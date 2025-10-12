from argparse import ArgumentParser

def parse_arguments():
    parser = ArgumentParser()
    parser.add_argument("first_file", type=str, help='Path to the first file.')
    parser.add_argument("second_file", type=str, help='Path to the second file.')
    args = parser.parse_args()

    return args.first_file, args.second_file

if __name__ == '__main__':
    parse_arguments()