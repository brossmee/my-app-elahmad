.class public final Lfmx;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field private static final c:Landroid/util/SparseIntArray;

.field private static final d:Landroid/util/SparseIntArray;


# instance fields
.field public final b:Ljava/util/HashMap;

.field private final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/16 v2, 0x8

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lfmx;->a:[I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lfmx;->c:Landroid/util/SparseIntArray;

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v3, Lfmx;->d:Landroid/util/SparseIntArray;

    sget-object v4, Lfnb;->a:[I

    const/16 v4, 0x19

    const/16 v5, 0x52

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1a

    const/16 v6, 0x53

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1d

    const/16 v7, 0x55

    invoke-virtual {v0, v7, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x56

    const/16 v8, 0x1e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5c

    const/16 v8, 0x24

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5b

    const/16 v8, 0x23

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3f

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3e

    const/4 v8, 0x3

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x1

    const/16 v8, 0x3a

    invoke-virtual {v0, v8, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5b

    const/16 v9, 0x3c

    invoke-virtual {v0, v9, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5c

    const/16 v10, 0x3b

    invoke-virtual {v0, v10, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x65

    const/4 v11, 0x6

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x66

    const/4 v12, 0x7

    invoke-virtual {v0, v4, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x11

    const/16 v13, 0x46

    invoke-virtual {v0, v13, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x12

    const/16 v14, 0x47

    invoke-virtual {v0, v14, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x13

    const/16 v15, 0x48

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x63

    const/16 v7, 0x36

    invoke-virtual {v0, v7, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x0

    const/16 v6, 0x1b

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x20

    const/16 v6, 0x57

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x58

    const/16 v5, 0x21

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0xa

    const/16 v5, 0x45

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x9

    const/16 v15, 0x44

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6a

    const/16 v14, 0xd

    invoke-virtual {v0, v4, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6d

    const/16 v13, 0x10

    invoke-virtual {v0, v4, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6b

    const/16 v5, 0xe

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x68

    const/16 v15, 0xb

    invoke-virtual {v0, v4, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6c

    const/16 v15, 0xf

    invoke-virtual {v0, v4, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x69

    const/16 v10, 0xc

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x28

    const/16 v10, 0x5f

    invoke-virtual {v0, v10, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x50

    const/16 v8, 0x27

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4f

    const/16 v8, 0x29

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5e

    const/16 v8, 0x2a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4e

    const/16 v8, 0x14

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5d

    const/16 v8, 0x25

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x43

    const/4 v8, 0x5

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x51

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5a

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x54

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3d

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x39

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x5

    const/16 v8, 0x18

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1c

    invoke-virtual {v0, v12, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x17

    const/16 v8, 0x1f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x18

    invoke-virtual {v0, v4, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x22

    invoke-virtual {v0, v11, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x3

    const/16 v8, 0x17

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x15

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x60

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x49

    const/16 v8, 0x60

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x2

    const/16 v8, 0x16

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x2b

    invoke-virtual {v0, v14, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1a

    const/16 v8, 0x2c

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x15

    const/16 v8, 0x2d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x16

    const/16 v8, 0x2e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x14

    invoke-virtual {v0, v4, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x12

    const/16 v8, 0x2f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x13

    const/16 v8, 0x30

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x31

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x32

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x33

    invoke-virtual {v0, v13, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x11

    const/16 v8, 0x34

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x19

    const/16 v8, 0x35

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x61

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4a

    const/16 v8, 0x37

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x62

    const/16 v8, 0x38

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4b

    const/16 v8, 0x39

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x63

    const/16 v8, 0x3a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4c

    const/16 v8, 0x3b

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x40

    const/16 v8, 0x3d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x42

    const/16 v8, 0x3e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x41

    const/16 v8, 0x3f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1c

    const/16 v8, 0x40

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x79

    const/16 v8, 0x41

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x23

    const/16 v8, 0x42

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x7a

    const/16 v8, 0x43

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x71

    const/16 v8, 0x4f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x1

    const/16 v8, 0x26

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x70

    const/16 v8, 0x44

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x64

    const/16 v8, 0x45

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4d

    const/16 v8, 0x46

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6f

    const/16 v8, 0x61

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x20

    const/16 v8, 0x47

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1e

    const/16 v8, 0x48

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1f

    const/16 v8, 0x49

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x21

    const/16 v8, 0x4a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1d

    const/16 v8, 0x4b

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x72

    const/16 v8, 0x4c

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x59

    const/16 v8, 0x4d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x7b

    const/16 v8, 0x4e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x38

    const/16 v8, 0x50

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x37

    const/16 v8, 0x51

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x74

    const/16 v8, 0x52

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x78

    const/16 v8, 0x53

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x77

    const/16 v8, 0x54

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x76

    const/16 v8, 0x55

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x75

    const/16 v7, 0x56

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v3, v8, v11}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v3, v8, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x0

    const/16 v4, 0x1b

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x59

    invoke-virtual {v3, v0, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5c

    invoke-virtual {v3, v0, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5a

    invoke-virtual {v3, v0, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0xb

    invoke-virtual {v3, v6, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5b

    invoke-virtual {v3, v0, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x58

    const/16 v4, 0xc

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4e

    const/16 v4, 0x28

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x27

    const/16 v4, 0x47

    invoke-virtual {v3, v4, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x29

    const/16 v4, 0x46

    invoke-virtual {v3, v4, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4d

    const/16 v4, 0x2a

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x14

    const/16 v4, 0x45

    invoke-virtual {v3, v4, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4c

    const/16 v4, 0x25

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x5

    invoke-virtual {v3, v9, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x48

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4b

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x49

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x39

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x38

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x5

    const/16 v4, 0x18

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1c

    invoke-virtual {v3, v12, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x17

    const/16 v4, 0x1f

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x18

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x22

    invoke-virtual {v3, v11, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x3

    const/16 v2, 0x17

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x15

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4f

    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x40

    const/16 v1, 0x60

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x2

    const/16 v1, 0x16

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x2b

    invoke-virtual {v3, v14, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1a

    const/16 v1, 0x2c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x15

    const/16 v1, 0x2d

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x16

    const/16 v1, 0x2e

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x14

    invoke-virtual {v3, v0, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x12

    const/16 v1, 0x2f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x13

    const/16 v1, 0x30

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x31

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x32

    invoke-virtual {v3, v15, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x33

    invoke-virtual {v3, v13, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x11

    const/16 v1, 0x34

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x19

    const/16 v1, 0x35

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x50

    const/16 v1, 0x36

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x41

    const/16 v1, 0x37

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x51

    const/16 v1, 0x38

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x42

    const/16 v1, 0x39

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x52

    const/16 v1, 0x3a

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x43

    const/16 v2, 0x3b

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3e

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3f

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1c

    const/16 v1, 0x40

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x69

    const/16 v1, 0x41

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x22

    const/16 v1, 0x42

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x6a

    const/16 v1, 0x43

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x60

    const/16 v1, 0x4f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x1

    const/16 v1, 0x26

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x61

    const/16 v1, 0x62

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x44

    invoke-virtual {v3, v10, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x53

    const/16 v2, 0x45

    invoke-virtual {v3, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x46

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x20

    const/16 v1, 0x47

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1e

    const/16 v1, 0x48

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1f

    const/16 v1, 0x49

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x21

    const/16 v1, 0x4a

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1d

    const/16 v1, 0x4b

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x62

    const/16 v1, 0x4c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4a

    const/16 v1, 0x4d

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x6b

    const/16 v1, 0x4e

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x37

    const/16 v1, 0x50

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x51

    const/16 v1, 0x36

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x64

    const/16 v1, 0x52

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x68

    const/16 v1, 0x53

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x67

    const/16 v1, 0x54

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x66

    const/16 v1, 0x55

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x65

    const/16 v1, 0x56

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5e

    const/16 v1, 0x61

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfmx;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfmx;->b:Ljava/util/HashMap;

    return-void
.end method

.method private static synthetic A(BLjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lfmx;->z(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " undefined"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/res/TypedArray;II)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method static m(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V
    .locals 8

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x5

    const/16 v5, 0x17

    const/16 v6, 0x15

    const/4 v7, 0x0

    if-eq v0, v1, :cond_9

    if-eq v0, v4, :cond_2

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, -0x4

    const/4 v0, -0x2

    if-eq p1, p2, :cond_1

    const/4 p2, -0x3

    if-eq p1, p2, :cond_0

    if-eq p1, v0, :cond_3

    if-eq p1, v3, :cond_3

    :cond_0
    move v2, v7

    goto :goto_0

    :cond_1
    move v7, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    :cond_3
    move v2, v7

    move v7, p1

    :goto_0
    instance-of p1, p0, Lfmm;

    if-eqz p1, :cond_5

    check-cast p0, Lfmm;

    if-nez p3, :cond_4

    iput v7, p0, Lfmm;->width:I

    iput-boolean v2, p0, Lfmm;->aa:Z

    return-void

    :cond_4
    iput v7, p0, Lfmm;->height:I

    iput-boolean v2, p0, Lfmm;->ab:Z

    return-void

    :cond_5
    instance-of p1, p0, Lfmt;

    if-eqz p1, :cond_7

    check-cast p0, Lfmt;

    if-nez p3, :cond_6

    iput v7, p0, Lfmt;->d:I

    iput-boolean v2, p0, Lfmt;->an:Z

    return-void

    :cond_6
    iput v7, p0, Lfmt;->e:I

    iput-boolean v2, p0, Lfmt;->ao:Z

    return-void

    :cond_7
    instance-of p1, p0, Lfmr;

    if-eqz p1, :cond_19

    check-cast p0, Lfmr;

    if-nez p3, :cond_8

    invoke-virtual {p0, v5, v7}, Lfmr;->b(II)V

    const/16 p1, 0x50

    invoke-virtual {p0, p1, v2}, Lfmr;->d(IZ)V

    return-void

    :cond_8
    invoke-virtual {p0, v6, v7}, Lfmr;->b(II)V

    const/16 p1, 0x51

    invoke-virtual {p0, p1, v2}, Lfmr;->d(IZ)V

    return-void

    :cond_9
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_19

    const/16 p2, 0x3d

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    if-lez p2, :cond_19

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    if-ge p2, v0, :cond_19

    invoke-virtual {p1, v7, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ratio"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of p2, p0, Lfmm;

    if-eqz p2, :cond_b

    check-cast p0, Lfmm;

    if-nez p3, :cond_a

    iput v7, p0, Lfmm;->width:I

    goto :goto_1

    :cond_a
    iput v7, p0, Lfmm;->height:I

    :goto_1
    invoke-static {p0, p1}, Lfmx;->n(Lfmm;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of p2, p0, Lfmt;

    if-eqz p2, :cond_c

    check-cast p0, Lfmt;

    iput-object p1, p0, Lfmt;->A:Ljava/lang/String;

    return-void

    :cond_c
    instance-of p2, p0, Lfmr;

    if-eqz p2, :cond_19

    check-cast p0, Lfmr;

    invoke-virtual {p0, v4, p1}, Lfmr;->c(ILjava/lang/String;)V

    return-void

    :cond_d
    const-string/jumbo v0, "weight"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    instance-of p2, p0, Lfmm;

    if-eqz p2, :cond_f

    check-cast p0, Lfmm;

    if-nez p3, :cond_e

    iput v7, p0, Lfmm;->width:I

    iput p1, p0, Lfmm;->L:F

    return-void

    :cond_e
    iput v7, p0, Lfmm;->height:I

    iput p1, p0, Lfmm;->M:F

    return-void

    :cond_f
    instance-of p2, p0, Lfmt;

    if-eqz p2, :cond_11

    check-cast p0, Lfmt;

    if-nez p3, :cond_10

    iput v7, p0, Lfmt;->d:I

    iput p1, p0, Lfmt;->W:F

    return-void

    :cond_10
    iput v7, p0, Lfmt;->e:I

    iput p1, p0, Lfmt;->V:F

    return-void

    :cond_11
    instance-of p2, p0, Lfmr;

    if-eqz p2, :cond_19

    check-cast p0, Lfmr;

    if-nez p3, :cond_12

    invoke-virtual {p0, v5, v7}, Lfmr;->b(II)V

    const/16 p2, 0x27

    invoke-virtual {p0, p2, p1}, Lfmr;->a(IF)V

    return-void

    :cond_12
    invoke-virtual {p0, v6, v7}, Lfmr;->b(II)V

    const/16 p2, 0x28

    invoke-virtual {p0, p2, p1}, Lfmr;->a(IF)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_13
    const-string v0, "parent"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_19

    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    instance-of p2, p0, Lfmm;

    const/4 v0, 0x2

    if-eqz p2, :cond_15

    check-cast p0, Lfmm;

    if-nez p3, :cond_14

    iput v7, p0, Lfmm;->width:I

    iput p1, p0, Lfmm;->V:F

    iput v0, p0, Lfmm;->P:I

    return-void

    :cond_14
    iput v7, p0, Lfmm;->height:I

    iput p1, p0, Lfmm;->W:F

    iput v0, p0, Lfmm;->Q:I

    return-void

    :cond_15
    instance-of p2, p0, Lfmt;

    if-eqz p2, :cond_17

    check-cast p0, Lfmt;

    if-nez p3, :cond_16

    iput v7, p0, Lfmt;->d:I

    iput p1, p0, Lfmt;->af:F

    iput v0, p0, Lfmt;->Z:I

    return-void

    :cond_16
    iput v7, p0, Lfmt;->e:I

    iput p1, p0, Lfmt;->ag:F

    iput v0, p0, Lfmt;->aa:I

    return-void

    :cond_17
    instance-of p1, p0, Lfmr;

    if-eqz p1, :cond_19

    check-cast p0, Lfmr;

    if-nez p3, :cond_18

    invoke-virtual {p0, v5, v7}, Lfmr;->b(II)V

    const/16 p1, 0x36

    invoke-virtual {p0, p1, v0}, Lfmr;->b(II)V

    return-void

    :cond_18
    invoke-virtual {p0, v6, v7}, Lfmr;->b(II)V

    const/16 p1, 0x37

    invoke-virtual {p0, p1, v0}, Lfmr;->b(II)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_19
    return-void
.end method

.method static n(Lfmm;Ljava/lang/String;)V
    .locals 9

    const/4 v0, -0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz p1, :cond_6

    const/16 v2, 0x2c

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v2, :cond_2

    add-int/lit8 v6, v3, -0x1

    if-ge v2, v6, :cond_2

    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "W"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "H"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    add-int/2addr v2, v4

    move v8, v5

    move v5, v2

    move v2, v8

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    const/16 v6, 0x3a

    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_4

    add-int/2addr v3, v0

    if-ge v6, v3, :cond_4

    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v6, v4

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const/4 v5, 0x0

    cmpl-float v6, v0, v5

    if-lez v6, :cond_5

    cmpl-float v5, v3, v5

    if-lez v5, :cond_5

    if-ne v2, v4, :cond_3

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_2

    :cond_3
    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_2
    move v0, v2

    :cond_6
    iput-object p1, p0, Lfmm;->I:Ljava/lang/String;

    iput v1, p0, Lfmm;->J:F

    iput v0, p0, Lfmm;->K:I

    return-void
.end method

.method private static w(Lfms;Landroid/content/res/TypedArray;)V
    .locals 13

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    new-instance v1, Lfmr;

    invoke-direct {v1}, Lfmr;-><init>()V

    iput-object v1, p0, Lfms;->g:Lfmr;

    iget-object v2, p0, Lfms;->c:Lfmu;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lfmu;->b:Z

    iget-object v2, p0, Lfms;->d:Lfmt;

    iput-boolean v3, v2, Lfmt;->c:Z

    iget-object v2, p0, Lfms;->b:Lfmv;

    iput-boolean v3, v2, Lfmv;->a:Z

    iget-object v2, p0, Lfms;->e:Lfmw;

    iput-boolean v3, v2, Lfmw;->b:Z

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v4

    sget-object v5, Lfmx;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    const-string v7, "ConstraintSet"

    const/4 v8, 0x3

    const/4 v9, 0x1

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    const-string v5, "Unknown attribute 0x"

    sget-object v6, Lfmx;->c:Landroid/util/SparseIntArray;

    invoke-static {v4, v5, v6}, La;->f(ILjava/lang/String;Landroid/util/SparseIntArray;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_1
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget-boolean v5, v5, Lfmt;->i:Z

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v5, 0x63

    invoke-virtual {v1, v5, v4}, Lfmr;->d(IZ)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->type:I

    if-ne v5, v8, :cond_0

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    iget v5, p0, Lfms;->a:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, p0, Lfms;->a:I

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->aq:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v5, 0x61

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v1, p1, v4, v9}, Lfmx;->m(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v1, p1, v4, v3}, Lfmx;->m(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->U:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x5e

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->N:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x5d

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_8
    const-string v5, "unused attribute 0x"

    sget-object v6, Lfmx;->c:Landroid/util/SparseIntArray;

    invoke-static {v4, v5, v6}, La;->f(ILjava/lang/String;Landroid/util/SparseIntArray;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    iget v6, v5, Landroid/util/TypedValue;->type:I

    const/16 v7, 0x59

    const/4 v10, -0x2

    const/16 v11, 0x58

    const/4 v12, -0x1

    if-ne v6, v9, :cond_1

    iget-object v5, p0, Lfms;->c:Lfmu;

    invoke-virtual {p1, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v5, Lfmu;->o:I

    iget-object v4, p0, Lfms;->c:Lfmu;

    iget v4, v4, Lfmu;->o:I

    invoke-virtual {v1, v7, v4}, Lfmr;->b(II)V

    iget-object v4, p0, Lfms;->c:Lfmu;

    iget v5, v4, Lfmu;->o:I

    if-eq v5, v12, :cond_5

    iput v10, v4, Lfmu;->n:I

    invoke-virtual {v1, v11, v10}, Lfmr;->b(II)V

    goto/16 :goto_1

    :cond_1
    iget v5, v5, Landroid/util/TypedValue;->type:I

    if-ne v5, v8, :cond_3

    iget-object v5, p0, Lfms;->c:Lfmu;

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lfmu;->m:Ljava/lang/String;

    iget-object v5, p0, Lfms;->c:Lfmu;

    iget-object v5, v5, Lfmu;->m:Ljava/lang/String;

    const/16 v6, 0x5a

    invoke-virtual {v1, v6, v5}, Lfmr;->c(ILjava/lang/String;)V

    iget-object v5, p0, Lfms;->c:Lfmu;

    iget-object v5, v5, Lfmu;->m:Ljava/lang/String;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_2

    iget-object v5, p0, Lfms;->c:Lfmu;

    invoke-virtual {p1, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v5, Lfmu;->o:I

    iget-object v4, p0, Lfms;->c:Lfmu;

    iget v4, v4, Lfmu;->o:I

    invoke-virtual {v1, v7, v4}, Lfmr;->b(II)V

    iget-object v4, p0, Lfms;->c:Lfmu;

    iput v10, v4, Lfmu;->n:I

    invoke-virtual {v1, v11, v10}, Lfmr;->b(II)V

    goto/16 :goto_1

    :cond_2
    iget-object v4, p0, Lfms;->c:Lfmu;

    iput v12, v4, Lfmu;->n:I

    invoke-virtual {v1, v11, v12}, Lfmr;->b(II)V

    goto/16 :goto_1

    :cond_3
    iget-object v5, p0, Lfms;->c:Lfmu;

    iget v6, v5, Lfmu;->o:I

    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    iput v4, v5, Lfmu;->n:I

    iget-object v4, p0, Lfms;->c:Lfmu;

    iget v4, v4, Lfmu;->n:I

    invoke-virtual {v1, v11, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v5, p0, Lfms;->c:Lfmu;

    iget v5, v5, Lfmu;->k:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x55

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v5, p0, Lfms;->c:Lfmu;

    iget v5, v5, Lfmu;->l:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    const/16 v5, 0x54

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v5, p0, Lfms;->e:Lfmw;

    iget v5, v5, Lfmw;->j:I

    invoke-static {p1, v4, v5}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v4

    const/16 v5, 0x53

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v5, p0, Lfms;->c:Lfmu;

    iget v5, v5, Lfmu;->d:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    const/16 v5, 0x52

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget-boolean v5, v5, Lfmt;->ao:Z

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v5, 0x51

    invoke-virtual {v1, v5, v4}, Lfmr;->d(IZ)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget-boolean v5, v5, Lfmt;->an:Z

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v5, 0x50

    invoke-virtual {v1, v5, v4}, Lfmr;->d(IZ)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v5, p0, Lfms;->c:Lfmu;

    iget v5, v5, Lfmu;->h:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x4f

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v5, p0, Lfms;->b:Lfmv;

    iget v5, v5, Lfmv;->c:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v5, 0x4e

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_12
    const/16 v5, 0x4d

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lfmr;->c(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v5, p0, Lfms;->c:Lfmu;

    iget v5, v5, Lfmu;->f:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v5, 0x4c

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget-boolean v5, v5, Lfmt;->ap:Z

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v5, 0x4b

    invoke-virtual {v1, v5, v4}, Lfmr;->d(IZ)V

    goto/16 :goto_1

    :pswitch_15
    const/16 v5, 0x4a

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lfmr;->c(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->ai:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x49

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->ah:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v5, 0x48

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_18
    const-string v4, "CURRENTLY UNSUPPORTED"

    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_19
    const/16 v5, 0x46

    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_1a
    const/16 v5, 0x45

    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v5, p0, Lfms;->b:Lfmv;

    iget v5, v5, Lfmv;->e:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x44

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v5, p0, Lfms;->c:Lfmu;

    iget v5, v5, Lfmu;->j:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x43

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_1d
    const/16 v5, 0x42

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_1e
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->type:I

    const/16 v6, 0x41

    if-ne v5, v8, :cond_4

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Lfmr;->c(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    sget-object v5, Lfle;->a:[Ljava/lang/String;

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    aget-object v4, v5, v4

    invoke-virtual {v1, v6, v4}, Lfmr;->c(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v5, p0, Lfms;->c:Lfmu;

    iget v5, v5, Lfmu;->c:I

    invoke-static {p1, v4, v5}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v4

    const/16 v5, 0x40

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->D:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x3f

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->C:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x3e

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v5, p0, Lfms;->e:Lfmw;

    iget v5, v5, Lfmw;->c:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x3c

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->ae:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x3b

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->ad:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x3a

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->ac:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x39

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->ab:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x38

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->aa:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v5, 0x37

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_28
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->Z:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v5, 0x36

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v5, p0, Lfms;->e:Lfmw;

    iget v5, v5, Lfmw;->m:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v5, 0x35

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v5, p0, Lfms;->e:Lfmw;

    iget v5, v5, Lfmw;->l:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v5, 0x34

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v5, p0, Lfms;->e:Lfmw;

    iget v5, v5, Lfmw;->k:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v5, 0x33

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v5, p0, Lfms;->e:Lfmw;

    iget v5, v5, Lfmw;->i:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v5, 0x32

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_2d
    iget-object v5, p0, Lfms;->e:Lfmw;

    iget v5, v5, Lfmw;->h:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v5, 0x31

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_2e
    iget-object v5, p0, Lfms;->e:Lfmw;

    iget v5, v5, Lfmw;->g:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x30

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v5, p0, Lfms;->e:Lfmw;

    iget v5, v5, Lfmw;->f:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x2f

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_30
    iget-object v5, p0, Lfms;->e:Lfmw;

    iget v5, v5, Lfmw;->e:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x2e

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_31
    iget-object v5, p0, Lfms;->e:Lfmw;

    iget v5, v5, Lfmw;->d:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x2d

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_32
    const/16 v5, 0x2c

    invoke-virtual {v1, v5, v9}, Lfmr;->d(IZ)V

    iget-object v6, p0, Lfms;->e:Lfmw;

    iget v6, v6, Lfmw;->o:F

    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_33
    iget-object v5, p0, Lfms;->b:Lfmv;

    iget v5, v5, Lfmv;->d:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x2b

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_34
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->Y:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v5, 0x2a

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->X:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v5, 0x29

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_36
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->V:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x28

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_37
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->W:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x27

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_38
    iget v5, p0, Lfms;->a:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, p0, Lfms;->a:I

    const/16 v5, 0x26

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_39
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->z:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x25

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_3a
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->J:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x22

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_3b
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->M:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x1f

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_3c
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->I:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x1c

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_3d
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->G:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v5, 0x1b

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_3e
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->H:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x18

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_3f
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->d:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v4

    const/16 v5, 0x17

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_40
    iget-object v5, p0, Lfms;->b:Lfmv;

    sget-object v6, Lfmx;->a:[I

    iget v5, v5, Lfmv;->b:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    aget v4, v6, v4

    const/16 v5, 0x16

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_41
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->e:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v4

    const/16 v5, 0x15

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_42
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->y:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x14

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_43
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->h:F

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x13

    invoke-virtual {v1, v5, v4}, Lfmr;->a(IF)V

    goto/16 :goto_1

    :pswitch_44
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->g:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    const/16 v5, 0x12

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_45
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->f:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    const/16 v5, 0x11

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_46
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->P:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x10

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_47
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->T:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0xf

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto/16 :goto_1

    :pswitch_48
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->Q:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0xe

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto :goto_1

    :pswitch_49
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->O:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0xd

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto :goto_1

    :pswitch_4a
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->S:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0xc

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto :goto_1

    :pswitch_4b
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->R:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0xb

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto :goto_1

    :pswitch_4c
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->L:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x8

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto :goto_1

    :pswitch_4d
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->F:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    const/4 v5, 0x7

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto :goto_1

    :pswitch_4e
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->E:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    const/4 v5, 0x6

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    goto :goto_1

    :pswitch_4f
    const/4 v5, 0x5

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lfmr;->c(ILjava/lang/String;)V

    goto :goto_1

    :pswitch_50
    iget-object v5, p0, Lfms;->d:Lfmt;

    iget v5, v5, Lfmt;->K:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v4}, Lfmr;->b(II)V

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_0
        :pswitch_0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static final x(Landroid/view/View;Ljava/lang/String;)[I
    .locals 9

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    array-length v1, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, p1

    if-ge v3, v5, :cond_3

    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    const-class v6, Lfna;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v6, v2

    :goto_1
    if-nez v6, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "id"

    invoke-virtual {v6, v5, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    :cond_0
    if-nez v6, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->lQ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_1
    move v6, v2

    :cond_2
    :goto_2
    add-int/lit8 v5, v4, 0x1

    aput v6, v1, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_0

    :cond_3
    if-eq v4, v5, :cond_4

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method private static final y(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lfms;
    .locals 9

    new-instance v0, Lfms;

    invoke-direct {v0}, Lfms;-><init>()V

    if-eqz p2, :cond_0

    sget-object v1, Lfnb;->c:[I

    goto :goto_0

    :cond_0
    sget-object v1, Lfnb;->a:[I

    :goto_0
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    if-eqz p2, :cond_1

    invoke-static {v0, p0}, Lfmx;->w(Lfms;Landroid/content/res/TypedArray;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p1

    const/4 p2, 0x0

    move v1, p2

    :goto_1
    if-ge v1, p1, :cond_8

    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/16 v4, 0x17

    if-eq v2, v4, :cond_2

    const/16 v4, 0x18

    if-eq v2, v4, :cond_2

    iget-object v4, v0, Lfms;->c:Lfmu;

    iput-boolean v3, v4, Lfmu;->b:Z

    iget-object v4, v0, Lfms;->d:Lfmt;

    iput-boolean v3, v4, Lfmt;->c:Z

    iget-object v4, v0, Lfms;->b:Lfmv;

    iput-boolean v3, v4, Lfmv;->a:Z

    iget-object v4, v0, Lfms;->e:Lfmw;

    iput-boolean v3, v4, Lfmw;->b:Z

    :cond_2
    sget-object v4, Lfmx;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x3

    const-string v8, "ConstraintSet"

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    const-string v3, "Unknown attribute 0x"

    invoke-static {v2, v3, v4}, La;->f(ILjava/lang/String;Landroid/util/SparseIntArray;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :pswitch_1
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->aq:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lfmt;->aq:I

    goto/16 :goto_2

    :pswitch_2
    iget-object v4, v0, Lfms;->d:Lfmt;

    invoke-static {v4, p0, v2, v3}, Lfmx;->m(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v3, v0, Lfms;->d:Lfmt;

    invoke-static {v3, p0, v2, p2}, Lfmx;->m(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->U:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->U:I

    goto/16 :goto_2

    :pswitch_5
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->N:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->N:I

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->t:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmt;->t:I

    goto/16 :goto_2

    :pswitch_7
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->s:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmt;->s:I

    goto/16 :goto_2

    :pswitch_8
    const-string v3, "unused attribute 0x"

    invoke-static {v2, v3, v4}, La;->f(ILjava/lang/String;Landroid/util/SparseIntArray;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    iget v5, v4, Landroid/util/TypedValue;->type:I

    const/4 v6, -0x2

    const/4 v8, -0x1

    if-ne v5, v3, :cond_3

    iget-object v3, v0, Lfms;->c:Lfmu;

    invoke-virtual {p0, v2, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v3, Lfmu;->o:I

    iget-object v2, v0, Lfms;->c:Lfmu;

    iget v3, v2, Lfmu;->o:I

    if-eq v3, v8, :cond_7

    iput v6, v2, Lfmu;->n:I

    goto/16 :goto_2

    :cond_3
    iget v3, v4, Landroid/util/TypedValue;->type:I

    if-ne v3, v7, :cond_5

    iget-object v3, v0, Lfms;->c:Lfmu;

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lfmu;->m:Ljava/lang/String;

    iget-object v3, v0, Lfms;->c:Lfmu;

    iget-object v3, v3, Lfmu;->m:Ljava/lang/String;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_4

    iget-object v3, v0, Lfms;->c:Lfmu;

    invoke-virtual {p0, v2, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v3, Lfmu;->o:I

    iget-object v2, v0, Lfms;->c:Lfmu;

    iput v6, v2, Lfmu;->n:I

    goto/16 :goto_2

    :cond_4
    iget-object v2, v0, Lfms;->c:Lfmu;

    iput v8, v2, Lfmu;->n:I

    goto/16 :goto_2

    :cond_5
    iget-object v3, v0, Lfms;->c:Lfmu;

    iget v4, v3, Lfmu;->o:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, v3, Lfmu;->n:I

    goto/16 :goto_2

    :pswitch_a
    iget-object v3, v0, Lfms;->c:Lfmu;

    iget v4, v3, Lfmu;->k:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmu;->k:F

    goto/16 :goto_2

    :pswitch_b
    iget-object v3, v0, Lfms;->c:Lfmu;

    iget v4, v3, Lfmu;->l:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, v3, Lfmu;->l:I

    goto/16 :goto_2

    :pswitch_c
    iget-object v3, v0, Lfms;->e:Lfmw;

    iget v4, v3, Lfmw;->j:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmw;->j:I

    goto/16 :goto_2

    :pswitch_d
    iget-object v3, v0, Lfms;->c:Lfmu;

    iget v4, v3, Lfmu;->d:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, v3, Lfmu;->d:I

    goto/16 :goto_2

    :pswitch_e
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget-boolean v4, v3, Lfmt;->ao:Z

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v3, Lfmt;->ao:Z

    goto/16 :goto_2

    :pswitch_f
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget-boolean v4, v3, Lfmt;->an:Z

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v3, Lfmt;->an:Z

    goto/16 :goto_2

    :pswitch_10
    iget-object v3, v0, Lfms;->c:Lfmu;

    iget v4, v3, Lfmu;->h:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmu;->h:F

    goto/16 :goto_2

    :pswitch_11
    iget-object v3, v0, Lfms;->b:Lfmv;

    iget v4, v3, Lfmv;->c:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lfmv;->c:I

    goto/16 :goto_2

    :pswitch_12
    iget-object v3, v0, Lfms;->d:Lfmt;

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lfmt;->am:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_13
    iget-object v3, v0, Lfms;->c:Lfmu;

    iget v4, v3, Lfmu;->f:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lfmu;->f:I

    goto/16 :goto_2

    :pswitch_14
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget-boolean v4, v3, Lfmt;->ap:Z

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v3, Lfmt;->ap:Z

    goto/16 :goto_2

    :pswitch_15
    iget-object v3, v0, Lfms;->d:Lfmt;

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lfmt;->al:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_16
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->ai:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->ai:I

    goto/16 :goto_2

    :pswitch_17
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->ah:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lfmt;->ah:I

    goto/16 :goto_2

    :pswitch_18
    const-string v2, "CURRENTLY UNSUPPORTED"

    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :pswitch_19
    iget-object v3, v0, Lfms;->d:Lfmt;

    invoke-virtual {p0, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmt;->ag:F

    goto/16 :goto_2

    :pswitch_1a
    iget-object v3, v0, Lfms;->d:Lfmt;

    invoke-virtual {p0, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmt;->af:F

    goto/16 :goto_2

    :pswitch_1b
    iget-object v3, v0, Lfms;->b:Lfmv;

    iget v4, v3, Lfmv;->e:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmv;->e:F

    goto/16 :goto_2

    :pswitch_1c
    iget-object v3, v0, Lfms;->c:Lfmu;

    iget v4, v3, Lfmu;->j:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmu;->j:F

    goto/16 :goto_2

    :pswitch_1d
    iget-object v3, v0, Lfms;->c:Lfmu;

    invoke-virtual {p0, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lfmu;->g:I

    goto/16 :goto_2

    :pswitch_1e
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->type:I

    if-ne v3, v7, :cond_6

    iget-object v3, v0, Lfms;->c:Lfmu;

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lfmu;->e:Ljava/lang/String;

    goto/16 :goto_2

    :cond_6
    iget-object v3, v0, Lfms;->c:Lfmu;

    sget-object v4, Lfle;->a:[Ljava/lang/String;

    invoke-virtual {p0, v2, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    aget-object v2, v4, v2

    iput-object v2, v3, Lfmu;->e:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_1f
    iget-object v3, v0, Lfms;->c:Lfmu;

    iget v4, v3, Lfmu;->c:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmu;->c:I

    goto/16 :goto_2

    :pswitch_20
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->D:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmt;->D:F

    goto/16 :goto_2

    :pswitch_21
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->C:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->C:I

    goto/16 :goto_2

    :pswitch_22
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->B:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmt;->B:I

    goto/16 :goto_2

    :pswitch_23
    iget-object v3, v0, Lfms;->e:Lfmw;

    iget v4, v3, Lfmw;->c:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmw;->c:F

    goto/16 :goto_2

    :pswitch_24
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->ae:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->ae:I

    goto/16 :goto_2

    :pswitch_25
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->ad:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->ad:I

    goto/16 :goto_2

    :pswitch_26
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->ac:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->ac:I

    goto/16 :goto_2

    :pswitch_27
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->ab:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->ab:I

    goto/16 :goto_2

    :pswitch_28
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->aa:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lfmt;->aa:I

    goto/16 :goto_2

    :pswitch_29
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->Z:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lfmt;->Z:I

    goto/16 :goto_2

    :pswitch_2a
    iget-object v3, v0, Lfms;->e:Lfmw;

    iget v4, v3, Lfmw;->m:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Lfmw;->m:F

    goto/16 :goto_2

    :pswitch_2b
    iget-object v3, v0, Lfms;->e:Lfmw;

    iget v4, v3, Lfmw;->l:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Lfmw;->l:F

    goto/16 :goto_2

    :pswitch_2c
    iget-object v3, v0, Lfms;->e:Lfmw;

    iget v4, v3, Lfmw;->k:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Lfmw;->k:F

    goto/16 :goto_2

    :pswitch_2d
    iget-object v3, v0, Lfms;->e:Lfmw;

    iget v4, v3, Lfmw;->i:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Lfmw;->i:F

    goto/16 :goto_2

    :pswitch_2e
    iget-object v3, v0, Lfms;->e:Lfmw;

    iget v4, v3, Lfmw;->h:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Lfmw;->h:F

    goto/16 :goto_2

    :pswitch_2f
    iget-object v3, v0, Lfms;->e:Lfmw;

    iget v4, v3, Lfmw;->g:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmw;->g:F

    goto/16 :goto_2

    :pswitch_30
    iget-object v3, v0, Lfms;->e:Lfmw;

    iget v4, v3, Lfmw;->f:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmw;->f:F

    goto/16 :goto_2

    :pswitch_31
    iget-object v3, v0, Lfms;->e:Lfmw;

    iget v4, v3, Lfmw;->e:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmw;->e:F

    goto/16 :goto_2

    :pswitch_32
    iget-object v3, v0, Lfms;->e:Lfmw;

    iget v4, v3, Lfmw;->d:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmw;->d:F

    goto/16 :goto_2

    :pswitch_33
    iget-object v4, v0, Lfms;->e:Lfmw;

    iput-boolean v3, v4, Lfmw;->n:Z

    iget v3, v4, Lfmw;->o:F

    invoke-virtual {p0, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v4, Lfmw;->o:F

    goto/16 :goto_2

    :pswitch_34
    iget-object v3, v0, Lfms;->b:Lfmv;

    iget v4, v3, Lfmv;->d:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmv;->d:F

    goto/16 :goto_2

    :pswitch_35
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->Y:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lfmt;->Y:I

    goto/16 :goto_2

    :pswitch_36
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->X:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lfmt;->X:I

    goto/16 :goto_2

    :pswitch_37
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->V:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmt;->V:F

    goto/16 :goto_2

    :pswitch_38
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->W:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmt;->W:F

    goto/16 :goto_2

    :pswitch_39
    iget v3, v0, Lfms;->a:I

    invoke-virtual {p0, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v0, Lfms;->a:I

    goto/16 :goto_2

    :pswitch_3a
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->z:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmt;->z:F

    goto/16 :goto_2

    :pswitch_3b
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->n:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmt;->n:I

    goto/16 :goto_2

    :pswitch_3c
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->o:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmt;->o:I

    goto/16 :goto_2

    :pswitch_3d
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->J:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->J:I

    goto/16 :goto_2

    :pswitch_3e
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->v:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmt;->v:I

    goto/16 :goto_2

    :pswitch_3f
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->u:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmt;->u:I

    goto/16 :goto_2

    :pswitch_40
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->M:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->M:I

    goto/16 :goto_2

    :pswitch_41
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->m:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmt;->m:I

    goto/16 :goto_2

    :pswitch_42
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->l:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmt;->l:I

    goto/16 :goto_2

    :pswitch_43
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->I:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->I:I

    goto/16 :goto_2

    :pswitch_44
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->G:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lfmt;->G:I

    goto/16 :goto_2

    :pswitch_45
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->k:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmt;->k:I

    goto/16 :goto_2

    :pswitch_46
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->j:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmt;->j:I

    goto/16 :goto_2

    :pswitch_47
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->H:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->H:I

    goto/16 :goto_2

    :pswitch_48
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->d:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v2

    iput v2, v3, Lfmt;->d:I

    goto/16 :goto_2

    :pswitch_49
    iget-object v3, v0, Lfms;->b:Lfmv;

    iget v4, v3, Lfmv;->b:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lfmv;->b:I

    iget-object v2, v0, Lfms;->b:Lfmv;

    sget-object v3, Lfmx;->a:[I

    iget v4, v2, Lfmv;->b:I

    aget v3, v3, v4

    iput v3, v2, Lfmv;->b:I

    goto/16 :goto_2

    :pswitch_4a
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->e:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v2

    iput v2, v3, Lfmt;->e:I

    goto/16 :goto_2

    :pswitch_4b
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->y:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmt;->y:F

    goto/16 :goto_2

    :pswitch_4c
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->h:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lfmt;->h:F

    goto/16 :goto_2

    :pswitch_4d
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->g:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v3, Lfmt;->g:I

    goto/16 :goto_2

    :pswitch_4e
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->f:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v3, Lfmt;->f:I

    goto/16 :goto_2

    :pswitch_4f
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->P:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->P:I

    goto/16 :goto_2

    :pswitch_50
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->T:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->T:I

    goto/16 :goto_2

    :pswitch_51
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->Q:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->Q:I

    goto/16 :goto_2

    :pswitch_52
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->O:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->O:I

    goto/16 :goto_2

    :pswitch_53
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->S:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->S:I

    goto/16 :goto_2

    :pswitch_54
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->R:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->R:I

    goto/16 :goto_2

    :pswitch_55
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->w:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmt;->w:I

    goto :goto_2

    :pswitch_56
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->x:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmt;->x:I

    goto :goto_2

    :pswitch_57
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->L:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->L:I

    goto :goto_2

    :pswitch_58
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->F:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v3, Lfmt;->F:I

    goto :goto_2

    :pswitch_59
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->E:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v3, Lfmt;->E:I

    goto :goto_2

    :pswitch_5a
    iget-object v3, v0, Lfms;->d:Lfmt;

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lfmt;->A:Ljava/lang/String;

    goto :goto_2

    :pswitch_5b
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->p:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmt;->p:I

    goto :goto_2

    :pswitch_5c
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->q:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmt;->q:I

    goto :goto_2

    :pswitch_5d
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->K:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lfmt;->K:I

    goto :goto_2

    :pswitch_5e
    iget-object v3, v0, Lfms;->d:Lfmt;

    iget v4, v3, Lfmt;->r:I

    invoke-static {p0, v2, v4}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Lfmt;->r:I

    :cond_7
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object p1, v0, Lfms;->d:Lfmt;

    iget-object p2, p1, Lfmt;->al:Ljava/lang/String;

    if-eqz p2, :cond_9

    const/4 p2, 0x0

    iput-object p2, p1, Lfmt;->ak:[I

    :cond_9
    :goto_3
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static final z(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "end"

    return-object p0

    :pswitch_0
    const-string p0, "start"

    return-object p0

    :pswitch_1
    const-string p0, "baseline"

    return-object p0

    :pswitch_2
    const-string p0, "bottom"

    return-object p0

    :pswitch_3
    const-string p0, "top"

    return-object p0

    :pswitch_4
    const-string p0, "right"

    return-object p0

    :pswitch_5
    const-string p0, "left"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(I)Lfms;
    .locals 2

    iget-object v0, p0, Lfmx;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfmx;->b:Ljava/util/HashMap;

    new-instance v1, Lfms;

    invoke-direct {v1}, Lfms;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lfmx;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfms;

    return-object p0
.end method

.method public final c(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-virtual {p0, p1}, Lfmx;->u(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 p0, 0x0

    iput-object p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lfmx;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final d(II)V
    .locals 3

    iget-object v0, p0, Lfmx;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lfmx;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfms;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq p2, p1, :cond_4

    const/4 p1, 0x4

    if-eq p2, p1, :cond_3

    const/4 p1, 0x5

    if-eq p2, p1, :cond_2

    const/4 p1, 0x6

    iget-object p0, p0, Lfms;->d:Lfmt;

    if-eq p2, p1, :cond_1

    iput v2, p0, Lfmt;->w:I

    iput v2, p0, Lfmt;->x:I

    iput v1, p0, Lfmt;->L:I

    iput v0, p0, Lfmt;->S:I

    return-void

    :cond_1
    iput v2, p0, Lfmt;->u:I

    iput v2, p0, Lfmt;->v:I

    iput v1, p0, Lfmt;->M:I

    iput v0, p0, Lfmt;->T:I

    return-void

    :cond_2
    iget-object p0, p0, Lfms;->d:Lfmt;

    iput v2, p0, Lfmt;->r:I

    iput v2, p0, Lfmt;->s:I

    iput v2, p0, Lfmt;->t:I

    iput v1, p0, Lfmt;->N:I

    iput v0, p0, Lfmt;->U:I

    return-void

    :cond_3
    iget-object p0, p0, Lfms;->d:Lfmt;

    iput v2, p0, Lfmt;->p:I

    iput v2, p0, Lfmt;->q:I

    iput v1, p0, Lfmt;->K:I

    iput v0, p0, Lfmt;->R:I

    return-void

    :cond_4
    iget-object p0, p0, Lfms;->d:Lfmt;

    iput v2, p0, Lfmt;->o:I

    iput v2, p0, Lfmt;->n:I

    iput v1, p0, Lfmt;->J:I

    iput v0, p0, Lfmt;->P:I

    :cond_5
    :goto_0
    return-void
.end method

.method public final e(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "\" not found on "

    const-string v3, " Custom Attribute \""

    const-string v4, "TransitionLayout"

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildCount()I

    move-result v5

    iget-object v0, v1, Lfmx;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    move v6, v0

    :goto_0
    if-ge v6, v5, :cond_9

    move-object/from16 v7, p1

    invoke-virtual {v7, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lfmm;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v0, -0x1

    if-eq v10, v0, :cond_8

    iget-object v0, v1, Lfmx;->b:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lfmx;->b:Ljava/util/HashMap;

    new-instance v12, Lfms;

    invoke-direct {v12}, Lfms;-><init>()V

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, Lfmx;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lfms;

    if-nez v11, :cond_1

    move/from16 v16, v5

    goto/16 :goto_3

    :cond_1
    iget-object v12, v1, Lfmx;->e:Ljava/util/HashMap;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmj;

    move/from16 v16, v5

    :try_start_0
    const-string v5, "BackgroundColor"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lfmj;

    invoke-direct {v7, v0, v5}, Lfmj;-><init>(Lfmj;Ljava/lang/Object;)V

    invoke-virtual {v13, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-string v5, "getMap"

    invoke-static {v1, v5}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v14, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v7, Lfmj;

    invoke-direct {v7, v0, v5}, Lfmj;-><init>(Lfmj;Ljava/lang/Object;)V

    invoke-virtual {v13, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :catch_2
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " must have a method "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v5, v16

    goto/16 :goto_1

    :cond_3
    move/from16 v16, v5

    iput-object v13, v11, Lfms;->f:Ljava/util/HashMap;

    iput v10, v11, Lfms;->a:I

    iget v0, v9, Lfmm;->e:I

    iget-object v1, v11, Lfms;->d:Lfmt;

    iput v0, v1, Lfmt;->j:I

    iget v0, v9, Lfmm;->f:I

    iput v0, v1, Lfmt;->k:I

    iget v0, v9, Lfmm;->g:I

    iput v0, v1, Lfmt;->l:I

    iget v0, v9, Lfmm;->h:I

    iput v0, v1, Lfmt;->m:I

    iget v0, v9, Lfmm;->i:I

    iput v0, v1, Lfmt;->n:I

    iget v0, v9, Lfmm;->j:I

    iput v0, v1, Lfmt;->o:I

    iget v0, v9, Lfmm;->k:I

    iput v0, v1, Lfmt;->p:I

    iget v0, v9, Lfmm;->l:I

    iput v0, v1, Lfmt;->q:I

    iget v0, v9, Lfmm;->m:I

    iput v0, v1, Lfmt;->r:I

    iget v0, v9, Lfmm;->n:I

    iput v0, v1, Lfmt;->s:I

    iget v0, v9, Lfmm;->o:I

    iput v0, v1, Lfmt;->t:I

    iget v0, v9, Lfmm;->s:I

    iput v0, v1, Lfmt;->u:I

    iget v0, v9, Lfmm;->t:I

    iput v0, v1, Lfmt;->v:I

    iget v0, v9, Lfmm;->u:I

    iput v0, v1, Lfmt;->w:I

    iget v0, v9, Lfmm;->v:I

    iput v0, v1, Lfmt;->x:I

    iget v0, v9, Lfmm;->G:F

    iput v0, v1, Lfmt;->y:F

    iget v0, v9, Lfmm;->H:F

    iput v0, v1, Lfmt;->z:F

    iget-object v0, v9, Lfmm;->I:Ljava/lang/String;

    iput-object v0, v1, Lfmt;->A:Ljava/lang/String;

    iget v0, v9, Lfmm;->p:I

    iput v0, v1, Lfmt;->B:I

    iget v0, v9, Lfmm;->q:I

    iput v0, v1, Lfmt;->C:I

    iget v0, v9, Lfmm;->r:F

    iput v0, v1, Lfmt;->D:F

    iget v0, v9, Lfmm;->X:I

    iput v0, v1, Lfmt;->E:I

    iget v0, v9, Lfmm;->Y:I

    iput v0, v1, Lfmt;->F:I

    iget v0, v9, Lfmm;->Z:I

    iput v0, v1, Lfmt;->G:I

    iget v0, v9, Lfmm;->c:F

    iput v0, v1, Lfmt;->h:F

    iget v0, v9, Lfmm;->a:I

    iput v0, v1, Lfmt;->f:I

    iget v0, v9, Lfmm;->b:I

    iput v0, v1, Lfmt;->g:I

    iget v0, v9, Lfmm;->width:I

    iput v0, v1, Lfmt;->d:I

    iget v0, v9, Lfmm;->height:I

    iget-object v1, v11, Lfms;->d:Lfmt;

    iput v0, v1, Lfmt;->e:I

    iget v0, v9, Lfmm;->leftMargin:I

    iget-object v1, v11, Lfms;->d:Lfmt;

    iput v0, v1, Lfmt;->H:I

    iget v0, v9, Lfmm;->rightMargin:I

    iget-object v1, v11, Lfms;->d:Lfmt;

    iput v0, v1, Lfmt;->I:I

    iget v0, v9, Lfmm;->topMargin:I

    iget-object v1, v11, Lfms;->d:Lfmt;

    iput v0, v1, Lfmt;->J:I

    iget v0, v9, Lfmm;->bottomMargin:I

    iget-object v1, v11, Lfms;->d:Lfmt;

    iput v0, v1, Lfmt;->K:I

    iget v0, v9, Lfmm;->D:I

    iget-object v1, v11, Lfms;->d:Lfmt;

    iput v0, v1, Lfmt;->N:I

    iget v0, v9, Lfmm;->M:F

    iput v0, v1, Lfmt;->V:F

    iget v0, v9, Lfmm;->L:F

    iput v0, v1, Lfmt;->W:F

    iget v0, v9, Lfmm;->O:I

    iput v0, v1, Lfmt;->Y:I

    iget v0, v9, Lfmm;->N:I

    iput v0, v1, Lfmt;->X:I

    iget-boolean v0, v9, Lfmm;->aa:Z

    iput-boolean v0, v1, Lfmt;->an:Z

    iget-boolean v0, v9, Lfmm;->ab:Z

    iput-boolean v0, v1, Lfmt;->ao:Z

    iget v0, v9, Lfmm;->P:I

    iput v0, v1, Lfmt;->Z:I

    iget v0, v9, Lfmm;->Q:I

    iput v0, v1, Lfmt;->aa:I

    iget v0, v9, Lfmm;->T:I

    iput v0, v1, Lfmt;->ab:I

    iget v0, v9, Lfmm;->U:I

    iput v0, v1, Lfmt;->ac:I

    iget v0, v9, Lfmm;->R:I

    iput v0, v1, Lfmt;->ad:I

    iget v0, v9, Lfmm;->S:I

    iput v0, v1, Lfmt;->ae:I

    iget v0, v9, Lfmm;->V:F

    iput v0, v1, Lfmt;->af:F

    iget v0, v9, Lfmm;->W:F

    iput v0, v1, Lfmt;->ag:F

    iget-object v0, v9, Lfmm;->ac:Ljava/lang/String;

    iput-object v0, v1, Lfmt;->am:Ljava/lang/String;

    iget v0, v9, Lfmm;->x:I

    iput v0, v1, Lfmt;->P:I

    iget v0, v9, Lfmm;->z:I

    iput v0, v1, Lfmt;->R:I

    iget v0, v9, Lfmm;->w:I

    iput v0, v1, Lfmt;->O:I

    iget v0, v9, Lfmm;->y:I

    iput v0, v1, Lfmt;->Q:I

    iget v0, v9, Lfmm;->A:I

    iput v0, v1, Lfmt;->T:I

    iget v0, v9, Lfmm;->B:I

    iput v0, v1, Lfmt;->S:I

    iget v0, v9, Lfmm;->C:I

    iput v0, v1, Lfmt;->U:I

    iget v0, v9, Lfmm;->ad:I

    iput v0, v1, Lfmt;->aq:I

    invoke-virtual {v9}, Lfmm;->getMarginEnd()I

    move-result v0

    iput v0, v1, Lfmt;->L:I

    iget-object v0, v11, Lfms;->d:Lfmt;

    invoke-virtual {v9}, Lfmm;->getMarginStart()I

    move-result v1

    iput v1, v0, Lfmt;->M:I

    iget-object v0, v11, Lfms;->b:Lfmv;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v1

    iput v1, v0, Lfmv;->b:I

    iget-object v0, v11, Lfms;->b:Lfmv;

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v1

    iput v1, v0, Lfmv;->d:F

    iget-object v0, v11, Lfms;->e:Lfmw;

    invoke-virtual {v8}, Landroid/view/View;->getRotation()F

    move-result v1

    iput v1, v0, Lfmw;->c:F

    iget-object v0, v11, Lfms;->e:Lfmw;

    invoke-virtual {v8}, Landroid/view/View;->getRotationX()F

    move-result v1

    iput v1, v0, Lfmw;->d:F

    iget-object v0, v11, Lfms;->e:Lfmw;

    invoke-virtual {v8}, Landroid/view/View;->getRotationY()F

    move-result v1

    iput v1, v0, Lfmw;->e:F

    iget-object v0, v11, Lfms;->e:Lfmw;

    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    move-result v1

    iput v1, v0, Lfmw;->f:F

    iget-object v0, v11, Lfms;->e:Lfmw;

    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    move-result v1

    iput v1, v0, Lfmw;->g:F

    invoke-virtual {v8}, Landroid/view/View;->getPivotX()F

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getPivotY()F

    move-result v1

    float-to-double v9, v0

    const-wide/16 v12, 0x0

    cmpl-double v5, v9, v12

    if-nez v5, :cond_4

    float-to-double v9, v1

    cmpl-double v5, v9, v12

    if-eqz v5, :cond_5

    :cond_4
    iget-object v5, v11, Lfms;->e:Lfmw;

    iput v0, v5, Lfmw;->h:F

    iput v1, v5, Lfmw;->i:F

    :cond_5
    iget-object v0, v11, Lfms;->e:Lfmw;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iput v1, v0, Lfmw;->k:F

    iget-object v0, v11, Lfms;->e:Lfmw;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iput v1, v0, Lfmw;->l:F

    iget-object v0, v11, Lfms;->e:Lfmw;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationZ()F

    move-result v1

    iput v1, v0, Lfmw;->m:F

    iget-object v0, v11, Lfms;->e:Lfmw;

    iget-boolean v1, v0, Lfmw;->n:Z

    if-eqz v1, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getElevation()F

    move-result v1

    iput v1, v0, Lfmw;->o:F

    :cond_6
    instance-of v0, v8, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v0, :cond_7

    check-cast v8, Landroidx/constraintlayout/widget/Barrier;

    iget-object v0, v11, Lfms;->d:Lfmt;

    iget-object v1, v8, Landroidx/constraintlayout/widget/Barrier;->b:Lflf;

    iget-boolean v1, v1, Lflf;->b:Z

    iput-boolean v1, v0, Lfmt;->ap:Z

    iget-object v1, v8, Lfmk;->c:[I

    iget v5, v8, Lfmk;->d:I

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v0, Lfmt;->ak:[I

    iget-object v0, v11, Lfms;->d:Lfmt;

    iget v1, v8, Landroidx/constraintlayout/widget/Barrier;->a:I

    iput v1, v0, Lfmt;->ah:I

    iget-object v1, v8, Landroidx/constraintlayout/widget/Barrier;->b:Lflf;

    iget v1, v1, Lflf;->c:I

    iput v1, v0, Lfmt;->ai:I

    :cond_7
    :goto_3
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move/from16 v5, v16

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-void
.end method

.method public final f(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Lfmx;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final g(IIII)V
    .locals 8

    iget-object v0, p0, Lfmx;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfmx;->b:Ljava/util/HashMap;

    new-instance v1, Lfms;

    invoke-direct {v1}, Lfms;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lfmx;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfms;

    if-nez p0, :cond_1

    return-void

    :cond_1
    int-to-byte p1, p4

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    const-string v6, "right to "

    const/4 v7, -0x1

    packed-switch p2, :pswitch_data_0

    if-ne p4, v1, :cond_f

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->x:I

    iput v7, p0, Lfmt;->w:I

    return-void

    :pswitch_0
    if-ne p4, v2, :cond_2

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->v:I

    iput v7, p0, Lfmt;->u:I

    return-void

    :cond_2
    if-ne p4, v1, :cond_3

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->u:I

    iput v7, p0, Lfmt;->v:I

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lfmx;->A(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    const/4 p2, 0x5

    if-ne p4, p2, :cond_4

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->r:I

    iput v7, p0, Lfmt;->q:I

    iput v7, p0, Lfmt;->p:I

    iput v7, p0, Lfmt;->n:I

    iput v7, p0, Lfmt;->o:I

    return-void

    :cond_4
    if-ne p4, v5, :cond_5

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->s:I

    iput v7, p0, Lfmt;->q:I

    iput v7, p0, Lfmt;->p:I

    iput v7, p0, Lfmt;->n:I

    iput v7, p0, Lfmt;->o:I

    return-void

    :cond_5
    if-ne p4, v4, :cond_6

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->t:I

    iput v7, p0, Lfmt;->q:I

    iput v7, p0, Lfmt;->p:I

    iput v7, p0, Lfmt;->n:I

    iput v7, p0, Lfmt;->o:I

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lfmx;->A(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    if-ne p4, v4, :cond_7

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->q:I

    iput v7, p0, Lfmt;->p:I

    iput v7, p0, Lfmt;->r:I

    iput v7, p0, Lfmt;->s:I

    iput v7, p0, Lfmt;->t:I

    return-void

    :cond_7
    if-ne p4, v5, :cond_8

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->p:I

    iput v7, p0, Lfmt;->q:I

    iput v7, p0, Lfmt;->r:I

    iput v7, p0, Lfmt;->s:I

    iput v7, p0, Lfmt;->t:I

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lfmx;->A(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    if-ne p4, v5, :cond_9

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->n:I

    iput v7, p0, Lfmt;->o:I

    iput v7, p0, Lfmt;->r:I

    iput v7, p0, Lfmt;->s:I

    iput v7, p0, Lfmt;->t:I

    return-void

    :cond_9
    if-ne p4, v4, :cond_a

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->o:I

    iput v7, p0, Lfmt;->n:I

    iput v7, p0, Lfmt;->r:I

    iput v7, p0, Lfmt;->s:I

    iput v7, p0, Lfmt;->t:I

    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lfmx;->A(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    if-ne p4, v3, :cond_b

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->l:I

    iput v7, p0, Lfmt;->m:I

    return-void

    :cond_b
    if-ne p4, v0, :cond_c

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->m:I

    iput v7, p0, Lfmt;->l:I

    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lfmx;->A(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    if-ne p4, v3, :cond_d

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->j:I

    iput v7, p0, Lfmt;->k:I

    return-void

    :cond_d
    if-ne p4, v0, :cond_e

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->k:I

    iput v7, p0, Lfmt;->j:I

    return-void

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "left to "

    invoke-static {p1, p2}, Lfmx;->A(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    if-ne p4, v2, :cond_10

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->w:I

    iput v7, p0, Lfmt;->x:I

    return-void

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lfmx;->A(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(IIIII)V
    .locals 8

    iget-object v0, p0, Lfmx;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfmx;->b:Ljava/util/HashMap;

    new-instance v1, Lfms;

    invoke-direct {v1}, Lfms;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lfmx;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfms;

    if-nez p0, :cond_1

    return-void

    :cond_1
    int-to-byte p1, p4

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    const-string v6, "right to "

    const/4 v7, -0x1

    packed-switch p2, :pswitch_data_0

    if-ne p4, v1, :cond_f

    iget-object p1, p0, Lfms;->d:Lfmt;

    iput p3, p1, Lfmt;->x:I

    iput v7, p1, Lfmt;->w:I

    goto/16 :goto_7

    :pswitch_0
    if-ne p4, v2, :cond_2

    iget-object p1, p0, Lfms;->d:Lfmt;

    iput p3, p1, Lfmt;->v:I

    iput v7, p1, Lfmt;->u:I

    goto :goto_0

    :cond_2
    if-ne p4, v1, :cond_3

    iget-object p1, p0, Lfms;->d:Lfmt;

    iput p3, p1, Lfmt;->u:I

    iput v7, p1, Lfmt;->v:I

    :goto_0
    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p5, p0, Lfmt;->M:I

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lfmx;->A(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    const/4 p2, 0x5

    if-ne p4, p2, :cond_4

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->r:I

    iput v7, p0, Lfmt;->q:I

    iput v7, p0, Lfmt;->p:I

    iput v7, p0, Lfmt;->n:I

    iput v7, p0, Lfmt;->o:I

    return-void

    :cond_4
    if-ne p4, v5, :cond_5

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->s:I

    iput v7, p0, Lfmt;->q:I

    iput v7, p0, Lfmt;->p:I

    iput v7, p0, Lfmt;->n:I

    iput v7, p0, Lfmt;->o:I

    return-void

    :cond_5
    if-ne p4, v4, :cond_6

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->t:I

    iput v7, p0, Lfmt;->q:I

    iput v7, p0, Lfmt;->p:I

    iput v7, p0, Lfmt;->n:I

    iput v7, p0, Lfmt;->o:I

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lfmx;->A(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    if-ne p4, v4, :cond_7

    iget-object p1, p0, Lfms;->d:Lfmt;

    iput p3, p1, Lfmt;->q:I

    iput v7, p1, Lfmt;->p:I

    :goto_1
    iput v7, p1, Lfmt;->r:I

    iput v7, p1, Lfmt;->s:I

    iput v7, p1, Lfmt;->t:I

    goto :goto_2

    :cond_7
    if-ne p4, v5, :cond_8

    iget-object p1, p0, Lfms;->d:Lfmt;

    iput p3, p1, Lfmt;->p:I

    iput v7, p1, Lfmt;->q:I

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p5, p0, Lfmt;->K:I

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lfmx;->A(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    if-ne p4, v5, :cond_9

    iget-object p1, p0, Lfms;->d:Lfmt;

    iput p3, p1, Lfmt;->n:I

    iput v7, p1, Lfmt;->o:I

    :goto_3
    iput v7, p1, Lfmt;->r:I

    iput v7, p1, Lfmt;->s:I

    iput v7, p1, Lfmt;->t:I

    goto :goto_4

    :cond_9
    if-ne p4, v4, :cond_a

    iget-object p1, p0, Lfms;->d:Lfmt;

    iput p3, p1, Lfmt;->o:I

    iput v7, p1, Lfmt;->n:I

    goto :goto_3

    :goto_4
    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p5, p0, Lfmt;->J:I

    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lfmx;->A(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    if-ne p4, v3, :cond_b

    iget-object p1, p0, Lfms;->d:Lfmt;

    iput p3, p1, Lfmt;->l:I

    iput v7, p1, Lfmt;->m:I

    goto :goto_5

    :cond_b
    if-ne p4, v0, :cond_c

    iget-object p1, p0, Lfms;->d:Lfmt;

    iput p3, p1, Lfmt;->m:I

    iput v7, p1, Lfmt;->l:I

    :goto_5
    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p5, p0, Lfmt;->I:I

    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lfmx;->A(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    if-ne p4, v3, :cond_d

    iget-object p1, p0, Lfms;->d:Lfmt;

    iput p3, p1, Lfmt;->j:I

    iput v7, p1, Lfmt;->k:I

    goto :goto_6

    :cond_d
    if-ne p4, v0, :cond_e

    iget-object p1, p0, Lfms;->d:Lfmt;

    iput p3, p1, Lfmt;->k:I

    iput v7, p1, Lfmt;->j:I

    :goto_6
    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p5, p0, Lfmt;->H:I

    return-void

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Left to "

    invoke-static {p1, p2}, Lfmx;->A(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    if-ne p4, v2, :cond_10

    iget-object p1, p0, Lfms;->d:Lfmt;

    iput p3, p1, Lfmt;->w:I

    iput v7, p1, Lfmt;->x:I

    :goto_7
    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p5, p0, Lfmt;->L:I

    return-void

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lfmx;->A(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lfmx;->b(I)Lfms;

    move-result-object p0

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p2, p0, Lfmt;->e:I

    return-void
.end method

.method public final j(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lfmx;->b(I)Lfms;

    move-result-object p0

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p2, p0, Lfmt;->d:I

    return-void
.end method

.method public final k(Landroid/content/Context;I)V
    .locals 7

    const-string v0, "ConstraintSet"

    const-string v1, "Error parsing resource: "

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    :goto_0
    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {p1, v5, v6}, Lfmx;->y(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lfms;

    move-result-object v5

    const-string v6, "Guideline"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v5, Lfms;->d:Lfmt;

    iput-boolean v4, v3, Lfmt;->b:Z

    :cond_1
    iget-object v3, p0, Lfmx;->b:Ljava/util/HashMap;

    iget v4, v5, Lfms;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    invoke-static {p2, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :catch_1
    move-exception p0

    invoke-static {p2, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final l(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 20

    move-object/from16 v1, p1

    const-string v2, "Error parsing XML resource"

    const-string v3, "ConstraintSet"

    :try_start_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x1

    if-eq v4, v7, :cond_27

    if-eqz v4, :cond_26

    const/4 v8, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eq v4, v8, :cond_3

    if-eq v4, v10, :cond_0

    :goto_1
    move-object/from16 v4, p0

    goto/16 :goto_13

    :cond_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v12
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sparse-switch v12, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v12, "constraintset"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v9, v11

    goto :goto_3

    :sswitch_1
    const-string v11, "constraintoverride"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v9, v8

    goto :goto_3

    :sswitch_2
    const-string v11, "constraint"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v9, v7

    goto :goto_3

    :sswitch_3
    const-string v11, "guideline"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v9, v10

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v9, -0x1

    :goto_3
    if-eqz v9, :cond_27

    if-eq v9, v7, :cond_2

    if-eq v9, v8, :cond_2

    if-eq v9, v10, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    :try_start_1
    iget-object v7, v4, Lfmx;->b:Ljava/util/HashMap;

    iget v8, v6, Lfms;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_3
    move-object/from16 v4, p0

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    sparse-switch v13, :sswitch_data_1

    goto/16 :goto_4

    :sswitch_4
    const-string v13, "Constraint"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v11

    goto/16 :goto_5

    :sswitch_5
    const-string v13, "CustomAttribute"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x8

    goto :goto_5

    :sswitch_6
    const-string v13, "Barrier"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v10

    goto :goto_5

    :sswitch_7
    const-string v13, "CustomMethod"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x9

    goto :goto_5

    :sswitch_8
    const-string v13, "Guideline"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v8

    goto :goto_5

    :sswitch_9
    const-string v13, "Transform"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v12, 0x5

    goto :goto_5

    :sswitch_a
    const-string v13, "PropertySet"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v12, 0x4

    goto :goto_5

    :sswitch_b
    const-string v13, "ConstraintOverride"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v7

    goto :goto_5

    :sswitch_c
    const-string v13, "Motion"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v12, 0x7

    goto :goto_5

    :sswitch_d
    const-string v13, "Layout"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v12, 0x6

    goto :goto_5

    :cond_4
    :goto_4
    const/4 v12, -0x1

    :goto_5
    const-string v13, "XML parser error must be within a Constraint "

    packed-switch v12, :pswitch_data_0

    goto/16 :goto_13

    :pswitch_0
    if-eqz v6, :cond_14

    :try_start_2
    iget-object v12, v6, Lfms;->f:Ljava/util/HashMap;

    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v13

    sget-object v14, Lfnb;->d:[I

    invoke-virtual {v1, v13, v14}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v14

    move v15, v11

    move/from16 v18, v15

    move/from16 v19, v18

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_6
    if-ge v15, v14, :cond_12

    invoke-virtual {v13, v15}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    goto :goto_7

    :cond_5
    move-object/from16 v16, v9

    :goto_7
    const/16 v5, 0x8

    goto/16 :goto_8

    :cond_6
    const/16 v5, 0xa

    if-ne v9, v5, :cond_7

    invoke-virtual {v13, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v19, v7

    goto :goto_7

    :cond_7
    if-ne v9, v7, :cond_8

    invoke-virtual {v13, v7, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v5, 0x8

    const/16 v18, 0x6

    goto/16 :goto_8

    :cond_8
    if-ne v9, v10, :cond_9

    invoke-virtual {v13, v10, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move/from16 v18, v10

    goto :goto_7

    :cond_9
    const/4 v5, 0x2

    if-ne v9, v5, :cond_a

    invoke-virtual {v13, v5, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v5, 0x8

    const/16 v18, 0x4

    goto/16 :goto_8

    :cond_a
    const/4 v8, 0x0

    const/4 v5, 0x7

    if-ne v9, v5, :cond_b

    invoke-virtual {v13, v5, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v7, v8, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move/from16 v18, v5

    goto :goto_7

    :cond_b
    const/4 v5, 0x4

    if-ne v9, v5, :cond_c

    invoke-virtual {v13, v5, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v5, 0x8

    const/16 v18, 0x7

    goto :goto_8

    :cond_c
    const/4 v5, 0x5

    if-ne v9, v5, :cond_d

    const/high16 v8, 0x7fc00000    # Float.NaN

    invoke-virtual {v13, v5, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v5, 0x8

    const/16 v18, 0x2

    goto :goto_8

    :cond_d
    const/4 v8, 0x6

    if-ne v9, v8, :cond_e

    const/4 v5, -0x1

    invoke-virtual {v13, v8, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move/from16 v18, v7

    goto/16 :goto_7

    :cond_e
    const/16 v5, 0x9

    if-ne v9, v5, :cond_f

    invoke-virtual {v13, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v5, 0x8

    const/16 v18, 0x5

    goto :goto_8

    :cond_f
    const/16 v5, 0x8

    if-ne v9, v5, :cond_11

    const/4 v9, -0x1

    invoke-virtual {v13, v5, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-ne v8, v9, :cond_10

    invoke-virtual {v13, v5, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    :cond_10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move/from16 v18, v5

    :cond_11
    :goto_8
    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x2

    goto/16 :goto_6

    :cond_12
    move-object/from16 v5, v16

    if-eqz v5, :cond_13

    move-object/from16 v7, v17

    if-eqz v7, :cond_13

    new-instance v8, Lfmj;

    move/from16 v11, v18

    move/from16 v9, v19

    invoke-direct {v8, v5, v11, v7, v9}, Lfmj;-><init>(Ljava/lang/String;ILjava/lang/Object;Z)V

    invoke-virtual {v12, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_13

    :cond_14
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    if-eqz v6, :cond_1b

    iget-object v5, v6, Lfms;->c:Lfmu;

    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    sget-object v9, Lfnb;->f:[I

    invoke-virtual {v1, v8, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    iput-boolean v7, v5, Lfmu;->b:Z

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v9

    move v12, v11

    :goto_9
    if-ge v12, v9, :cond_1a

    invoke-virtual {v8, v12}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v13

    sget-object v14, Lfmu;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v14, v13}, Landroid/util/SparseIntArray;->get(I)I

    move-result v14

    packed-switch v14, :pswitch_data_1

    :goto_a
    const/4 v11, -0x1

    goto/16 :goto_b

    :pswitch_2
    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v14

    iget v15, v14, Landroid/util/TypedValue;->type:I

    const/4 v11, -0x2

    if-ne v15, v7, :cond_16

    const/4 v15, -0x1

    invoke-virtual {v8, v13, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    iput v13, v5, Lfmu;->o:I

    if-eq v13, v15, :cond_15

    iput v11, v5, Lfmu;->n:I

    goto :goto_a

    :cond_15
    move v11, v15

    goto/16 :goto_b

    :cond_16
    iget v14, v14, Landroid/util/TypedValue;->type:I

    if-ne v14, v10, :cond_18

    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v5, Lfmu;->m:Ljava/lang/String;

    iget-object v14, v5, Lfmu;->m:Ljava/lang/String;

    const-string v15, "/"

    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    if-lez v14, :cond_17

    const/4 v14, -0x1

    invoke-virtual {v8, v13, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    iput v13, v5, Lfmu;->o:I

    iput v11, v5, Lfmu;->n:I

    goto :goto_a

    :cond_17
    const/4 v11, -0x1

    iput v11, v5, Lfmu;->n:I

    goto/16 :goto_b

    :cond_18
    const/4 v11, -0x1

    iget v14, v5, Lfmu;->o:I

    invoke-virtual {v8, v13, v14}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v13

    iput v13, v5, Lfmu;->n:I

    goto/16 :goto_b

    :pswitch_3
    const/4 v11, -0x1

    iget v14, v5, Lfmu;->k:F

    invoke-virtual {v8, v13, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v13

    iput v13, v5, Lfmu;->k:F

    goto :goto_b

    :pswitch_4
    const/4 v11, -0x1

    iget v14, v5, Lfmu;->l:I

    invoke-virtual {v8, v13, v14}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v13

    iput v13, v5, Lfmu;->l:I

    goto :goto_b

    :pswitch_5
    const/4 v11, -0x1

    iget v14, v5, Lfmu;->h:F

    invoke-virtual {v8, v13, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v13

    iput v13, v5, Lfmu;->h:F

    goto :goto_b

    :pswitch_6
    const/4 v11, -0x1

    iget v14, v5, Lfmu;->d:I

    invoke-virtual {v8, v13, v14}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v13

    iput v13, v5, Lfmu;->d:I

    goto :goto_b

    :pswitch_7
    const/4 v11, -0x1

    iget v14, v5, Lfmu;->c:I

    invoke-static {v8, v13, v14}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v13

    iput v13, v5, Lfmu;->c:I

    goto :goto_b

    :pswitch_8
    move v14, v11

    const/4 v11, -0x1

    invoke-virtual {v8, v13, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    iput v13, v5, Lfmu;->g:I

    goto :goto_b

    :pswitch_9
    const/4 v11, -0x1

    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v14

    iget v14, v14, Landroid/util/TypedValue;->type:I

    if-ne v14, v10, :cond_19

    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, Lfmu;->e:Ljava/lang/String;

    goto :goto_b

    :cond_19
    sget-object v14, Lfle;->a:[Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v8, v13, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v13

    aget-object v13, v14, v13

    iput-object v13, v5, Lfmu;->e:Ljava/lang/String;

    goto :goto_b

    :pswitch_a
    const/4 v11, -0x1

    iget v14, v5, Lfmu;->f:I

    invoke-virtual {v8, v13, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    iput v13, v5, Lfmu;->f:I

    goto :goto_b

    :pswitch_b
    const/4 v11, -0x1

    iget v14, v5, Lfmu;->j:F

    invoke-virtual {v8, v13, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v13

    iput v13, v5, Lfmu;->j:F

    :goto_b
    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_13

    :cond_1b
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_c
    if-eqz v6, :cond_1d

    iget-object v5, v6, Lfms;->d:Lfmt;

    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    sget-object v9, Lfnb;->e:[I

    invoke-virtual {v1, v8, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    iput-boolean v7, v5, Lfmt;->c:Z

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v9

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v9, :cond_1c

    invoke-virtual {v8, v10}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v11

    sget-object v12, Lfmt;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v12, v11}, Landroid/util/SparseIntArray;->get(I)I

    move-result v12

    packed-switch v12, :pswitch_data_2

    packed-switch v12, :pswitch_data_3

    const/high16 v13, 0x3f800000    # 1.0f

    packed-switch v12, :pswitch_data_4

    const-string v12, "Unknown attribute 0x"

    sget-object v13, Lfmt;->a:Landroid/util/SparseIntArray;

    invoke-static {v11, v12, v13}, La;->f(ILjava/lang/String;Landroid/util/SparseIntArray;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :pswitch_d
    const-string v12, "unused attribute 0x"

    sget-object v13, Lfmt;->a:Landroid/util/SparseIntArray;

    invoke-static {v11, v12, v13}, La;->f(ILjava/lang/String;Landroid/util/SparseIntArray;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :pswitch_e
    iget-boolean v12, v5, Lfmt;->i:Z

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    iput-boolean v11, v5, Lfmt;->i:Z

    goto/16 :goto_d

    :pswitch_f
    invoke-virtual {v8, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v5, Lfmt;->am:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_10
    iget-boolean v12, v5, Lfmt;->ao:Z

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    iput-boolean v11, v5, Lfmt;->ao:Z

    goto/16 :goto_d

    :pswitch_11
    iget-boolean v12, v5, Lfmt;->an:Z

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    iput-boolean v11, v5, Lfmt;->an:Z

    goto/16 :goto_d

    :pswitch_12
    iget v12, v5, Lfmt;->ad:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->ad:I

    goto/16 :goto_d

    :pswitch_13
    iget v12, v5, Lfmt;->ae:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->ae:I

    goto/16 :goto_d

    :pswitch_14
    iget v12, v5, Lfmt;->ab:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->ab:I

    goto/16 :goto_d

    :pswitch_15
    iget v12, v5, Lfmt;->ac:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->ac:I

    goto/16 :goto_d

    :pswitch_16
    iget v12, v5, Lfmt;->aa:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    iput v11, v5, Lfmt;->aa:I

    goto/16 :goto_d

    :pswitch_17
    iget v12, v5, Lfmt;->Z:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    iput v11, v5, Lfmt;->Z:I

    goto/16 :goto_d

    :pswitch_18
    iget v12, v5, Lfmt;->N:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->N:I

    goto/16 :goto_d

    :pswitch_19
    iget v12, v5, Lfmt;->U:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->U:I

    goto/16 :goto_d

    :pswitch_1a
    iget v12, v5, Lfmt;->t:I

    invoke-static {v8, v11, v12}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v11

    iput v11, v5, Lfmt;->t:I

    goto/16 :goto_d

    :pswitch_1b
    iget v12, v5, Lfmt;->s:I

    invoke-static {v8, v11, v12}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v11

    iput v11, v5, Lfmt;->s:I

    goto/16 :goto_d

    :pswitch_1c
    iget v12, v5, Lfmt;->aq:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    iput v11, v5, Lfmt;->aq:I

    goto/16 :goto_d

    :pswitch_1d
    iget-boolean v12, v5, Lfmt;->ap:Z

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    iput-boolean v11, v5, Lfmt;->ap:Z

    goto/16 :goto_d

    :pswitch_1e
    invoke-virtual {v8, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v5, Lfmt;->al:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_1f
    iget v12, v5, Lfmt;->ai:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->ai:I

    goto/16 :goto_d

    :pswitch_20
    iget v12, v5, Lfmt;->ah:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    iput v11, v5, Lfmt;->ah:I

    goto/16 :goto_d

    :pswitch_21
    const-string v11, "CURRENTLY UNSUPPORTED"

    invoke-static {v3, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :pswitch_22
    invoke-virtual {v8, v11, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    iput v11, v5, Lfmt;->ag:F

    goto/16 :goto_d

    :pswitch_23
    invoke-virtual {v8, v11, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    iput v11, v5, Lfmt;->af:F

    goto/16 :goto_d

    :pswitch_24
    iget v12, v5, Lfmt;->D:F

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    iput v11, v5, Lfmt;->D:F

    goto/16 :goto_d

    :pswitch_25
    iget v12, v5, Lfmt;->C:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->C:I

    goto/16 :goto_d

    :pswitch_26
    iget v12, v5, Lfmt;->B:I

    invoke-static {v8, v11, v12}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v11

    iput v11, v5, Lfmt;->B:I

    goto/16 :goto_d

    :pswitch_27
    invoke-static {v5, v8, v11, v7}, Lfmx;->m(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_d

    :pswitch_28
    const/4 v12, 0x0

    invoke-static {v5, v8, v11, v12}, Lfmx;->m(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_d

    :pswitch_29
    iget v12, v5, Lfmt;->Y:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    iput v11, v5, Lfmt;->Y:I

    goto/16 :goto_d

    :pswitch_2a
    iget v12, v5, Lfmt;->X:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    iput v11, v5, Lfmt;->X:I

    goto/16 :goto_d

    :pswitch_2b
    iget v12, v5, Lfmt;->V:F

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    iput v11, v5, Lfmt;->V:F

    goto/16 :goto_d

    :pswitch_2c
    iget v12, v5, Lfmt;->W:F

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    iput v11, v5, Lfmt;->W:F

    goto/16 :goto_d

    :pswitch_2d
    iget v12, v5, Lfmt;->z:F

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    iput v11, v5, Lfmt;->z:F

    goto/16 :goto_d

    :pswitch_2e
    iget v12, v5, Lfmt;->n:I

    invoke-static {v8, v11, v12}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v11

    iput v11, v5, Lfmt;->n:I

    goto/16 :goto_d

    :pswitch_2f
    iget v12, v5, Lfmt;->o:I

    invoke-static {v8, v11, v12}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v11

    iput v11, v5, Lfmt;->o:I

    goto/16 :goto_d

    :pswitch_30
    iget v12, v5, Lfmt;->J:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->J:I

    goto/16 :goto_d

    :pswitch_31
    iget v12, v5, Lfmt;->v:I

    invoke-static {v8, v11, v12}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v11

    iput v11, v5, Lfmt;->v:I

    goto/16 :goto_d

    :pswitch_32
    iget v12, v5, Lfmt;->u:I

    invoke-static {v8, v11, v12}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v11

    iput v11, v5, Lfmt;->u:I

    goto/16 :goto_d

    :pswitch_33
    iget v12, v5, Lfmt;->M:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->M:I

    goto/16 :goto_d

    :pswitch_34
    iget v12, v5, Lfmt;->m:I

    invoke-static {v8, v11, v12}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v11

    iput v11, v5, Lfmt;->m:I

    goto/16 :goto_d

    :pswitch_35
    iget v12, v5, Lfmt;->l:I

    invoke-static {v8, v11, v12}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v11

    iput v11, v5, Lfmt;->l:I

    goto/16 :goto_d

    :pswitch_36
    iget v12, v5, Lfmt;->I:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->I:I

    goto/16 :goto_d

    :pswitch_37
    iget v12, v5, Lfmt;->G:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    iput v11, v5, Lfmt;->G:I

    goto/16 :goto_d

    :pswitch_38
    iget v12, v5, Lfmt;->k:I

    invoke-static {v8, v11, v12}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v11

    iput v11, v5, Lfmt;->k:I

    goto/16 :goto_d

    :pswitch_39
    iget v12, v5, Lfmt;->j:I

    invoke-static {v8, v11, v12}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v11

    iput v11, v5, Lfmt;->j:I

    goto/16 :goto_d

    :pswitch_3a
    iget v12, v5, Lfmt;->H:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->H:I

    goto/16 :goto_d

    :pswitch_3b
    iget v12, v5, Lfmt;->d:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v11

    iput v11, v5, Lfmt;->d:I

    goto/16 :goto_d

    :pswitch_3c
    iget v12, v5, Lfmt;->e:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v11

    iput v11, v5, Lfmt;->e:I

    goto/16 :goto_d

    :pswitch_3d
    iget v12, v5, Lfmt;->y:F

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    iput v11, v5, Lfmt;->y:F

    goto/16 :goto_d

    :pswitch_3e
    iget v12, v5, Lfmt;->h:F

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    iput v11, v5, Lfmt;->h:F

    goto/16 :goto_d

    :pswitch_3f
    iget v12, v5, Lfmt;->g:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v11

    iput v11, v5, Lfmt;->g:I

    goto/16 :goto_d

    :pswitch_40
    iget v12, v5, Lfmt;->f:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v11

    iput v11, v5, Lfmt;->f:I

    goto/16 :goto_d

    :pswitch_41
    iget v12, v5, Lfmt;->P:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->P:I

    goto/16 :goto_d

    :pswitch_42
    iget v12, v5, Lfmt;->T:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->T:I

    goto/16 :goto_d

    :pswitch_43
    iget v12, v5, Lfmt;->Q:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->Q:I

    goto/16 :goto_d

    :pswitch_44
    iget v12, v5, Lfmt;->O:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->O:I

    goto/16 :goto_d

    :pswitch_45
    iget v12, v5, Lfmt;->S:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->S:I

    goto :goto_d

    :pswitch_46
    iget v12, v5, Lfmt;->R:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->R:I

    goto :goto_d

    :pswitch_47
    iget v12, v5, Lfmt;->w:I

    invoke-static {v8, v11, v12}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v11

    iput v11, v5, Lfmt;->w:I

    goto :goto_d

    :pswitch_48
    iget v12, v5, Lfmt;->x:I

    invoke-static {v8, v11, v12}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v11

    iput v11, v5, Lfmt;->x:I

    goto :goto_d

    :pswitch_49
    iget v12, v5, Lfmt;->L:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->L:I

    goto :goto_d

    :pswitch_4a
    iget v12, v5, Lfmt;->F:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v11

    iput v11, v5, Lfmt;->F:I

    goto :goto_d

    :pswitch_4b
    iget v12, v5, Lfmt;->E:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v11

    iput v11, v5, Lfmt;->E:I

    goto :goto_d

    :pswitch_4c
    invoke-virtual {v8, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v5, Lfmt;->A:Ljava/lang/String;

    goto :goto_d

    :pswitch_4d
    iget v12, v5, Lfmt;->p:I

    invoke-static {v8, v11, v12}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v11

    iput v11, v5, Lfmt;->p:I

    goto :goto_d

    :pswitch_4e
    iget v12, v5, Lfmt;->q:I

    invoke-static {v8, v11, v12}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v11

    iput v11, v5, Lfmt;->q:I

    goto :goto_d

    :pswitch_4f
    iget v12, v5, Lfmt;->K:I

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v5, Lfmt;->K:I

    goto :goto_d

    :pswitch_50
    iget v12, v5, Lfmt;->r:I

    invoke-static {v8, v11, v12}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v11

    iput v11, v5, Lfmt;->r:I

    :goto_d
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_c

    :cond_1c
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_13

    :cond_1d
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_51
    if-eqz v6, :cond_1f

    iget-object v5, v6, Lfms;->e:Lfmw;

    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    sget-object v9, Lfnb;->i:[I

    invoke-virtual {v1, v8, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    iput-boolean v7, v5, Lfmw;->b:Z

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v9

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v9, :cond_1e

    invoke-virtual {v8, v11}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v10

    sget-object v12, Lfmw;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v12, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v12

    packed-switch v12, :pswitch_data_5

    goto/16 :goto_f

    :pswitch_52
    iget v12, v5, Lfmw;->j:I

    invoke-static {v8, v10, v12}, Lfmx;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v5, Lfmw;->j:I

    goto :goto_f

    :pswitch_53
    iput-boolean v7, v5, Lfmw;->n:Z

    iget v12, v5, Lfmw;->o:F

    invoke-virtual {v8, v10, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    iput v10, v5, Lfmw;->o:F

    goto :goto_f

    :pswitch_54
    iget v12, v5, Lfmw;->m:F

    invoke-virtual {v8, v10, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    iput v10, v5, Lfmw;->m:F

    goto :goto_f

    :pswitch_55
    iget v12, v5, Lfmw;->l:F

    invoke-virtual {v8, v10, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    iput v10, v5, Lfmw;->l:F

    goto :goto_f

    :pswitch_56
    iget v12, v5, Lfmw;->k:F

    invoke-virtual {v8, v10, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    iput v10, v5, Lfmw;->k:F

    goto :goto_f

    :pswitch_57
    iget v12, v5, Lfmw;->i:F

    invoke-virtual {v8, v10, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    iput v10, v5, Lfmw;->i:F

    goto :goto_f

    :pswitch_58
    iget v12, v5, Lfmw;->h:F

    invoke-virtual {v8, v10, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    iput v10, v5, Lfmw;->h:F

    goto :goto_f

    :pswitch_59
    iget v12, v5, Lfmw;->g:F

    invoke-virtual {v8, v10, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v5, Lfmw;->g:F

    goto :goto_f

    :pswitch_5a
    iget v12, v5, Lfmw;->f:F

    invoke-virtual {v8, v10, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v5, Lfmw;->f:F

    goto :goto_f

    :pswitch_5b
    iget v12, v5, Lfmw;->e:F

    invoke-virtual {v8, v10, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v5, Lfmw;->e:F

    goto :goto_f

    :pswitch_5c
    iget v12, v5, Lfmw;->d:F

    invoke-virtual {v8, v10, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v5, Lfmw;->d:F

    goto :goto_f

    :pswitch_5d
    iget v12, v5, Lfmw;->c:F

    invoke-virtual {v8, v10, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v5, Lfmw;->c:F

    :goto_f
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_e

    :cond_1e
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_13

    :cond_1f
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5e
    if-eqz v6, :cond_25

    iget-object v5, v6, Lfms;->b:Lfmv;

    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    sget-object v9, Lfnb;->g:[I

    invoke-virtual {v1, v8, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    iput-boolean v7, v5, Lfmv;->a:Z

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v9

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v9, :cond_24

    invoke-virtual {v8, v11}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v12

    if-ne v12, v7, :cond_20

    iget v12, v5, Lfmv;->d:F

    invoke-virtual {v8, v7, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v12

    iput v12, v5, Lfmv;->d:F

    :goto_11
    const/4 v13, 0x4

    goto :goto_12

    :cond_20
    if-nez v12, :cond_21

    iget v12, v5, Lfmv;->b:I

    const/4 v13, 0x0

    invoke-virtual {v8, v13, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    iput v12, v5, Lfmv;->b:I

    sget-object v13, Lfmx;->a:[I

    aget v12, v13, v12

    iput v12, v5, Lfmv;->b:I

    goto :goto_11

    :cond_21
    const/4 v13, 0x4

    if-ne v12, v13, :cond_22

    iget v12, v5, Lfmv;->c:I

    invoke-virtual {v8, v13, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    iput v12, v5, Lfmv;->c:I

    goto :goto_12

    :cond_22
    if-ne v12, v10, :cond_23

    iget v12, v5, Lfmv;->e:F

    invoke-virtual {v8, v10, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v12

    iput v12, v5, Lfmv;->e:F

    :cond_23
    :goto_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_24
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_13

    :cond_25
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5f
    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v1, v5, v6}, Lfmx;->y(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lfms;

    move-result-object v6

    iget-object v5, v6, Lfms;->d:Lfmt;

    iput v7, v5, Lfmt;->aj:I

    goto :goto_13

    :pswitch_60
    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v1, v5, v6}, Lfmx;->y(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lfms;

    move-result-object v6

    iget-object v5, v6, Lfms;->d:Lfmt;

    iput-boolean v7, v5, Lfmt;->b:Z

    iput-boolean v7, v5, Lfmt;->c:Z

    goto :goto_13

    :pswitch_61
    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-static {v1, v5, v7}, Lfmx;->y(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lfms;

    move-result-object v6

    goto :goto_13

    :pswitch_62
    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v1, v5, v6}, Lfmx;->y(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lfms;

    move-result-object v6

    goto :goto_13

    :cond_26
    move-object/from16 v4, p0

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :goto_13
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move v4, v5

    goto/16 :goto_0

    :cond_27
    return-void

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :catch_1
    move-exception v0

    move-object v1, v0

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7bb8f310 -> :sswitch_3
        -0xb58ea23 -> :sswitch_2
        0x196d04a9 -> :sswitch_1
        0x7feafd65 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78c018b6 -> :sswitch_d
        -0x7648542a -> :sswitch_c
        -0x74f4db17 -> :sswitch_b
        -0x4bab3dd3 -> :sswitch_a
        -0x49cf74b4 -> :sswitch_9
        -0x446d330 -> :sswitch_8
        0x15d883d2 -> :sswitch_7
        0x4f5d3b97 -> :sswitch_6
        0x6acd460b -> :sswitch_5
        0x6b78f1fd -> :sswitch_4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_51
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3d
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x45
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
    .end packed-switch
.end method

.method public final o(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lfmx;->b(I)Lfms;

    move-result-object p0

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput-object p2, p0, Lfmt;->A:Ljava/lang/String;

    return-void
.end method

.method public final p(IF)V
    .locals 1

    invoke-virtual {p0, p1}, Lfmx;->b(I)Lfms;

    move-result-object v0

    iget-object v0, v0, Lfms;->d:Lfmt;

    iput p2, v0, Lfmt;->h:F

    invoke-virtual {p0, p1}, Lfmx;->b(I)Lfms;

    move-result-object p2

    iget-object p2, p2, Lfms;->d:Lfmt;

    const/4 v0, -0x1

    iput v0, p2, Lfmt;->g:I

    invoke-virtual {p0, p1}, Lfmx;->b(I)Lfms;

    move-result-object p0

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput v0, p0, Lfmt;->f:I

    return-void
.end method

.method public final q(IF)V
    .locals 0

    invoke-virtual {p0, p1}, Lfmx;->b(I)Lfms;

    move-result-object p0

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p2, p0, Lfmt;->y:F

    return-void
.end method

.method public final r(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lfmx;->b(I)Lfms;

    move-result-object p0

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p2, p0, Lfmt;->X:I

    return-void
.end method

.method public final s(III)V
    .locals 0

    invoke-virtual {p0, p1}, Lfmx;->b(I)Lfms;

    move-result-object p0

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->K:I

    return-void

    :cond_0
    iget-object p0, p0, Lfms;->d:Lfmt;

    iput p3, p0, Lfmt;->J:I

    return-void
.end method

.method public final t(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lfmx;->b(I)Lfms;

    move-result-object p0

    iget-object p0, p0, Lfms;->b:Lfmv;

    iput p2, p0, Lfmv;->b:I

    return-void
.end method

.method public final u(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "\" not found on "

    const-string v4, " Custom Attribute \""

    const-string v5, "TransitionLayout"

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildCount()I

    move-result v6

    new-instance v7, Ljava/util/HashSet;

    iget-object v0, v1, Lfmx;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x0

    :goto_0
    const/4 v0, 0x1

    if-ge v9, v6, :cond_d

    invoke-virtual {v2, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v11

    iget-object v12, v1, Lfmx;->b:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    :try_start_0
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "UNKNOWN"

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "ConstraintSet"

    const-string v11, "id unknown "

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    :cond_0
    const/4 v12, -0x1

    if-eq v11, v12, :cond_c

    if-eq v11, v12, :cond_a

    iget-object v14, v1, Lfmx;->b:Ljava/util/HashMap;

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v7, v13}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v14, v1, Lfmx;->b:Ljava/util/HashMap;

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfms;

    if-eqz v13, :cond_a

    instance-of v14, v10, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v14, :cond_2

    iget-object v14, v13, Lfms;->d:Lfmt;

    iput v0, v14, Lfmt;->aj:I

    move-object v0, v10

    check-cast v0, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v0, v11}, Landroidx/constraintlayout/widget/Barrier;->setId(I)V

    iget-object v11, v13, Lfms;->d:Lfmt;

    iget v14, v11, Lfmt;->ah:I

    iput v14, v0, Landroidx/constraintlayout/widget/Barrier;->a:I

    iget v11, v11, Lfmt;->ai:I

    invoke-virtual {v0, v11}, Landroidx/constraintlayout/widget/Barrier;->b(I)V

    iget-object v11, v13, Lfms;->d:Lfmt;

    iget-boolean v14, v11, Lfmt;->ap:Z

    iget-object v15, v0, Landroidx/constraintlayout/widget/Barrier;->b:Lflf;

    iput-boolean v14, v15, Lflf;->b:Z

    iget-object v14, v11, Lfmt;->ak:[I

    if-eqz v14, :cond_1

    invoke-virtual {v0, v14}, Lfmk;->j([I)V

    goto :goto_2

    :cond_1
    iget-object v14, v11, Lfmt;->al:Ljava/lang/String;

    if-eqz v14, :cond_2

    invoke-static {v0, v14}, Lfmx;->x(Landroid/view/View;Ljava/lang/String;)[I

    move-result-object v14

    iput-object v14, v11, Lfmt;->ak:[I

    iget-object v11, v13, Lfms;->d:Lfmt;

    iget-object v11, v11, Lfmt;->ak:[I

    invoke-virtual {v0, v11}, Lfmk;->j([I)V

    :cond_2
    :goto_2
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lfmm;

    invoke-virtual {v11}, Lfmm;->a()V

    invoke-virtual {v13, v11}, Lfms;->b(Lfmm;)V

    iget-object v14, v13, Lfms;->f:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmj;

    iget-boolean v12, v0, Lfmj;->a:Z

    if-nez v12, :cond_3

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v17, v14

    const-string v14, "set"

    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_3
    move-object/from16 v17, v14

    move-object v12, v8

    :goto_4
    :try_start_1
    iget v14, v0, Lfmj;->h:I

    add-int/lit8 v18, v14, -0x1

    if-eqz v14, :cond_4

    packed-switch v18, :pswitch_data_0

    :goto_5
    move-object/from16 v14, v17

    goto/16 :goto_a

    :pswitch_0
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v15, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    iget v0, v0, Lfmj;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_1
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v15, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    iget v0, v0, Lfmj;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_2
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v15, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    iget-boolean v0, v0, Lfmj;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_3
    const-class v14, Ljava/lang/CharSequence;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v15, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    iget-object v0, v0, Lfmj;->e:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_4
    const-class v14, Landroid/graphics/drawable/Drawable;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v15, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_4

    move/from16 v18, v6

    :try_start_2
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iget v0, v0, Lfmj;->g:I

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_5
    move/from16 v18, v6

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v15, v12, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iget v0, v0, Lfmj;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_6
    move/from16 v18, v6

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v15, v12, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iget v0, v0, Lfmj;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_7
    move/from16 v18, v6

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v15, v12, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iget v0, v0, Lfmj;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_4
    move/from16 v18, v6

    const/4 v0, 0x0

    throw v0
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    move/from16 v18, v6

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :catch_5
    move-exception v0

    move/from16 v18, v6

    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :catch_6
    move-exception v0

    move/from16 v18, v6

    :goto_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " must have a method "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    move-object/from16 v14, v17

    move/from16 v6, v18

    :goto_a
    const/4 v12, -0x1

    goto/16 :goto_3

    :cond_5
    move/from16 v18, v6

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v13, Lfms;->b:Lfmv;

    iget v6, v0, Lfmv;->c:I

    if-nez v6, :cond_6

    iget v0, v0, Lfmv;->b:I

    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, v13, Lfms;->b:Lfmv;

    iget v0, v0, Lfmv;->d:F

    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v13, Lfms;->e:Lfmw;

    iget v0, v0, Lfmw;->c:F

    invoke-virtual {v10, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v0, v13, Lfms;->e:Lfmw;

    iget v0, v0, Lfmw;->d:F

    invoke-virtual {v10, v0}, Landroid/view/View;->setRotationX(F)V

    iget-object v0, v13, Lfms;->e:Lfmw;

    iget v0, v0, Lfmw;->e:F

    invoke-virtual {v10, v0}, Landroid/view/View;->setRotationY(F)V

    iget-object v0, v13, Lfms;->e:Lfmw;

    iget v0, v0, Lfmw;->f:F

    invoke-virtual {v10, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v13, Lfms;->e:Lfmw;

    iget v0, v0, Lfmw;->g:F

    invoke-virtual {v10, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, v13, Lfms;->e:Lfmw;

    iget v6, v0, Lfmw;->j:I

    const/4 v8, -0x1

    if-eq v6, v8, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v6, v13, Lfms;->e:Lfmw;

    iget v6, v6, Lfmw;->j:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v8

    add-int/2addr v6, v8

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v11

    sub-int/2addr v0, v11

    int-to-float v8, v8

    int-to-float v6, v6

    if-lez v0, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v11

    sub-int/2addr v0, v11

    if-lez v0, :cond_9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    div-float/2addr v6, v0

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v8, v0

    invoke-virtual {v10, v8}, Landroid/view/View;->setPivotX(F)V

    sub-float/2addr v6, v11

    invoke-virtual {v10, v6}, Landroid/view/View;->setPivotY(F)V

    goto :goto_b

    :cond_7
    iget v0, v0, Lfmw;->h:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v13, Lfms;->e:Lfmw;

    iget v0, v0, Lfmw;->h:F

    invoke-virtual {v10, v0}, Landroid/view/View;->setPivotX(F)V

    :cond_8
    iget-object v0, v13, Lfms;->e:Lfmw;

    iget v0, v0, Lfmw;->i:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v13, Lfms;->e:Lfmw;

    iget v0, v0, Lfmw;->i:F

    invoke-virtual {v10, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_9
    :goto_b
    iget-object v0, v13, Lfms;->e:Lfmw;

    iget v0, v0, Lfmw;->k:F

    invoke-virtual {v10, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v13, Lfms;->e:Lfmw;

    iget v0, v0, Lfmw;->l:F

    invoke-virtual {v10, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v13, Lfms;->e:Lfmw;

    iget v0, v0, Lfmw;->m:F

    invoke-virtual {v10, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v0, v13, Lfms;->e:Lfmw;

    iget-boolean v6, v0, Lfmw;->n:Z

    if-eqz v6, :cond_b

    iget v0, v0, Lfmw;->o:F

    invoke-virtual {v10, v0}, Landroid/view/View;->setElevation(F)V

    goto :goto_d

    :cond_a
    :goto_c
    move/from16 v18, v6

    :cond_b
    :goto_d
    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v18

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move/from16 v18, v6

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v1, Lfmx;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfms;

    if-eqz v5, :cond_e

    iget-object v6, v5, Lfms;->d:Lfmt;

    iget v6, v6, Lfmt;->aj:I

    const/4 v7, -0x2

    if-ne v6, v0, :cond_11

    new-instance v6, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Landroidx/constraintlayout/widget/Barrier;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6, v8}, Landroidx/constraintlayout/widget/Barrier;->setId(I)V

    iget-object v8, v5, Lfms;->d:Lfmt;

    iget-object v9, v8, Lfmt;->ak:[I

    if-eqz v9, :cond_f

    invoke-virtual {v6, v9}, Lfmk;->j([I)V

    goto :goto_f

    :cond_f
    iget-object v9, v8, Lfmt;->al:Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-static {v6, v9}, Lfmx;->x(Landroid/view/View;Ljava/lang/String;)[I

    move-result-object v9

    iput-object v9, v8, Lfmt;->ak:[I

    iget-object v8, v5, Lfms;->d:Lfmt;

    iget-object v8, v8, Lfmt;->ak:[I

    invoke-virtual {v6, v8}, Lfmk;->j([I)V

    :cond_10
    :goto_f
    iget-object v8, v5, Lfms;->d:Lfmt;

    iget v9, v8, Lfmt;->ah:I

    iput v9, v6, Landroidx/constraintlayout/widget/Barrier;->a:I

    iget v8, v8, Lfmt;->ai:I

    invoke-virtual {v6, v8}, Landroidx/constraintlayout/widget/Barrier;->b(I)V

    new-instance v8, Lfmm;

    invoke-direct {v8, v7}, Lfmm;-><init>(I)V

    invoke-virtual {v6}, Lfmk;->k()V

    invoke-virtual {v5, v8}, Lfms;->b(Lfmm;)V

    invoke-virtual {v2, v6, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    iget-object v6, v5, Lfms;->d:Lfmt;

    iget-boolean v6, v6, Lfmt;->b:Z

    if-eqz v6, :cond_e

    new-instance v6, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Landroidx/constraintlayout/widget/Guideline;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v6, v4}, Landroidx/constraintlayout/widget/Guideline;->setId(I)V

    new-instance v4, Lfmm;

    invoke-direct {v4, v7}, Lfmm;-><init>(I)V

    invoke-virtual {v5, v4}, Lfms;->b(Lfmm;)V

    invoke-virtual {v2, v6, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_e

    :cond_12
    move/from16 v1, v18

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v1, :cond_14

    invoke-virtual {v2, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Lfmk;

    if-eqz v3, :cond_13

    check-cast v0, Lfmk;

    invoke-virtual {v0, v2}, Lfmk;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v()Lfms;
    .locals 2

    iget-object v0, p0, Lfmx;->b:Ljava/util/HashMap;

    const v1, 0x7f0b210a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfmx;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfms;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
