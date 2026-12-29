.class public final Llb9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:[I

.field public static final i:Landroid/util/SparseIntArray;

.field public static final j:Landroid/util/SparseIntArray;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:I

.field public final e:Ljava/util/HashMap;

.field public f:Z

.field public final g:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/16 v2, 0x8

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Llb9;->h:[I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Llb9;->i:Landroid/util/SparseIntArray;

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v3, Llb9;->j:Landroid/util/SparseIntArray;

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

    const/16 v4, 0x24

    const/16 v8, 0x5c

    invoke-virtual {v0, v8, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x23

    const/16 v9, 0x5b

    invoke-virtual {v0, v9, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3f

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3e

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x1

    const/16 v4, 0x3a

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x5b

    const/16 v10, 0x3c

    invoke-virtual {v0, v10, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x5c

    const/16 v11, 0x3b

    invoke-virtual {v0, v11, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x65

    const/4 v12, 0x6

    invoke-virtual {v0, v1, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v13, 0x66

    const/4 v14, 0x7

    invoke-virtual {v0, v13, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v15, 0x11

    const/16 v1, 0x46

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v15, 0x12

    const/16 v13, 0x47

    invoke-virtual {v0, v13, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v15, 0x13

    const/16 v6, 0x48

    invoke-virtual {v0, v6, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v15, 0x63

    const/16 v4, 0x36

    invoke-virtual {v0, v4, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v15, 0x0

    const/16 v4, 0x1b

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v11, 0x20

    const/16 v5, 0x57

    invoke-virtual {v0, v5, v11}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v11, 0x58

    const/16 v6, 0x21

    invoke-virtual {v0, v11, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v6, 0xa

    const/16 v11, 0x45

    invoke-virtual {v0, v11, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v6, 0x9

    const/16 v10, 0x44

    invoke-virtual {v0, v10, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v6, 0x6a

    const/16 v1, 0xd

    invoke-virtual {v0, v6, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v6, 0x6d

    const/16 v13, 0x10

    invoke-virtual {v0, v6, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v6, 0x6b

    const/16 v9, 0xe

    invoke-virtual {v0, v6, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v6, 0x68

    const/16 v5, 0xb

    invoke-virtual {v0, v6, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x6c

    const/16 v6, 0xf

    invoke-virtual {v0, v5, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x69

    const/16 v8, 0xc

    invoke-virtual {v0, v5, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x28

    const/16 v8, 0x5f

    invoke-virtual {v0, v8, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x27

    const/16 v4, 0x50

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x29

    const/16 v15, 0x4f

    invoke-virtual {v0, v15, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x5e

    const/16 v14, 0x2a

    invoke-virtual {v0, v5, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x4e

    const/16 v14, 0x14

    invoke-virtual {v0, v5, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v7, 0x5d

    const/16 v12, 0x25

    invoke-virtual {v0, v7, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v7, 0x43

    const/4 v12, 0x5

    invoke-virtual {v0, v7, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x51

    const/16 v5, 0x57

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5a

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x54

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3d

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x39

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x18

    invoke-virtual {v0, v12, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v12, 0x7

    const/16 v11, 0x1c

    invoke-virtual {v0, v12, v11}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v12, 0x17

    const/16 v10, 0x1f

    invoke-virtual {v0, v12, v10}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v0, v5, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x6

    const/16 v5, 0x22

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x8

    const/4 v5, 0x2

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x4

    const/16 v12, 0x15

    invoke-virtual {v0, v2, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x60

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x49

    invoke-virtual {v0, v8, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x16

    invoke-virtual {v0, v5, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x2b

    invoke-virtual {v0, v1, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x1a

    const/16 v2, 0x2c

    invoke-virtual {v0, v8, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x2d

    invoke-virtual {v0, v12, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x16

    const/16 v8, 0x2e

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x3c

    invoke-virtual {v0, v14, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x12

    const/16 v8, 0x2f

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x13

    const/16 v8, 0x30

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x31

    invoke-virtual {v0, v9, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x32

    invoke-virtual {v0, v6, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x33

    invoke-virtual {v0, v13, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x11

    const/16 v8, 0x34

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x19

    const/16 v8, 0x35

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x61

    const/16 v8, 0x36

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x4a

    const/16 v8, 0x37

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x62

    const/16 v8, 0x38

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x4b

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x63

    const/16 v8, 0x3a

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x4c

    const/16 v8, 0x3b

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x40

    const/16 v8, 0x3d

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x42

    const/16 v8, 0x3e

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x41

    const/16 v8, 0x3f

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x40

    invoke-virtual {v0, v11, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x79

    const/16 v8, 0x41

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x23

    const/16 v8, 0x42

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x7a

    invoke-virtual {v0, v2, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x71

    invoke-virtual {v0, v2, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x1

    const/16 v8, 0x26

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x70

    const/16 v8, 0x44

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x64

    const/16 v8, 0x45

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x4d

    const/16 v8, 0x46

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x6f

    const/16 v8, 0x61

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x20

    const/16 v8, 0x47

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x1e

    const/16 v8, 0x48

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x49

    invoke-virtual {v0, v10, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x21

    const/16 v8, 0x4a

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x1d

    const/16 v8, 0x4b

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x72

    const/16 v8, 0x4c

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x59

    const/16 v8, 0x4d

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x7b

    const/16 v8, 0x4e

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x38

    const/16 v8, 0x50

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x37

    const/16 v8, 0x51

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x74

    const/16 v8, 0x52

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x78

    const/16 v8, 0x53

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x77

    const/16 v8, 0x54

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x76

    const/16 v8, 0x55

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x75

    const/16 v8, 0x56

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x55

    const/4 v2, 0x6

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x7

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x0

    const/16 v2, 0x1b

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x59

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5c

    invoke-virtual {v3, v0, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5a

    invoke-virtual {v3, v0, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0xb

    const/16 v2, 0x57

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5b

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x58

    const/16 v2, 0xc

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x28

    const/16 v8, 0x4e

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x27

    const/16 v2, 0x47

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x29

    const/16 v2, 0x46

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4d

    const/16 v2, 0x2a

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x45

    invoke-virtual {v3, v8, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4c

    const/16 v2, 0x25

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3c

    const/4 v2, 0x5

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x48

    const/16 v8, 0x57

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4b

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x49

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v3, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x38

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x18

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x7

    invoke-virtual {v3, v2, v11}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x17

    invoke-virtual {v3, v2, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x8

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x6

    const/16 v8, 0x22

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5f

    invoke-virtual {v3, v15, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x40

    const/16 v2, 0x60

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x16

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x2b

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1a

    const/16 v1, 0x2c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x2d

    invoke-virtual {v3, v12, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x16

    const/16 v1, 0x2e

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3c

    invoke-virtual {v3, v14, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x12

    const/16 v1, 0x2f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x13

    const/16 v1, 0x30

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x31

    invoke-virtual {v3, v9, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x32

    invoke-virtual {v3, v6, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x33

    invoke-virtual {v3, v13, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x11

    const/16 v1, 0x34

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x19

    const/16 v1, 0x35

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x36

    const/16 v8, 0x50

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x41

    const/16 v1, 0x37

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x38

    const/16 v8, 0x51

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x42

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3a

    const/16 v1, 0x52

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3b

    invoke-virtual {v3, v7, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3e

    const/16 v1, 0x3b

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3f

    const/16 v1, 0x3a

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x40

    invoke-virtual {v3, v11, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x69

    const/16 v1, 0x41

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x22

    const/16 v1, 0x42

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x6a

    invoke-virtual {v3, v0, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x60

    invoke-virtual {v3, v2, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x1

    const/16 v1, 0x26

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x61

    const/16 v1, 0x62

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5f

    const/16 v8, 0x44

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x53

    const/16 v1, 0x45

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x46

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x20

    const/16 v1, 0x47

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1e

    const/16 v1, 0x48

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x49

    invoke-virtual {v3, v10, v0}, Landroid/util/SparseIntArray;->append(II)V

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

    const/16 v8, 0x4e

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x37

    const/16 v8, 0x50

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x36

    const/16 v8, 0x51

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x64

    const/16 v1, 0x52

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x68

    const/16 v1, 0x53

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x67

    const/16 v1, 0x54

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x55

    const/16 v1, 0x66

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x56

    const/16 v1, 0x65

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5e

    const/16 v1, 0x61

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llb9;->b:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Llb9;->c:[Ljava/lang/String;

    iput v0, p0, Llb9;->d:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llb9;->e:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llb9;->f:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llb9;->g:Ljava/util/HashMap;

    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Lgb9;
    .locals 2

    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p1

    new-instance v0, Lgb9;

    invoke-direct {v0}, Lgb9;-><init>()V

    sget-object v1, Lnq20;->c:[I

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {v0, p0}, Llb9;->s(Lgb9;Landroid/content/res/TypedArray;)V

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public static j(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I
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

    if-ge v3, v5, :cond_2

    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    const-class v6, Lgp20;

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

    const-string v7, "id"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v5, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    :cond_0
    if-nez v6, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v7, v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->getDesignInformation(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    instance-of v7, v5, Ljava/lang/Integer;

    if-eqz v7, :cond_1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_1
    add-int/lit8 v5, v4, 0x1

    aput v6, v1, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_0

    :cond_2
    array-length p0, p1

    if-eq v4, p0, :cond_3

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public static k(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lgb9;
    .locals 16

    new-instance v0, Lgb9;

    invoke-direct {v0}, Lgb9;-><init>()V

    if-eqz p2, :cond_0

    sget-object v1, Lnq20;->c:[I

    :goto_0
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    goto :goto_1

    :cond_0
    sget-object v1, Lnq20;->a:[I

    goto :goto_0

    :goto_1
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-static {v0, v1}, Llb9;->s(Lgb9;Landroid/content/res/TypedArray;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    iget-object v5, v0, Lgb9;->e:Lhb9;

    if-ge v4, v2, :cond_8

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    const/4 v7, 0x1

    iget-object v8, v0, Lgb9;->c:Ljb9;

    iget-object v9, v0, Lgb9;->f:Lkb9;

    iget-object v10, v0, Lgb9;->d:Lib9;

    if-eq v6, v7, :cond_2

    const/16 v11, 0x17

    if-eq v11, v6, :cond_2

    const/16 v11, 0x18

    if-eq v11, v6, :cond_2

    iput-boolean v7, v10, Lib9;->a:Z

    iput-boolean v7, v5, Lhb9;->b:Z

    iput-boolean v7, v8, Ljb9;->a:Z

    iput-boolean v7, v9, Lkb9;->a:Z

    :cond_2
    sget-object v11, Llb9;->i:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v12

    const/4 v14, 0x3

    const-string v15, "   "

    const-string v13, "ConstraintSet"

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Unknown attribute 0x"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :pswitch_1
    iget v7, v5, Lhb9;->p0:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lhb9;->p0:I

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v5, v1, v6, v7}, Llb9;->q(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v5, v1, v6, v3}, Llb9;->q(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_3

    :pswitch_4
    iget v7, v5, Lhb9;->T:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->T:I

    goto/16 :goto_3

    :pswitch_5
    iget v7, v5, Lhb9;->M:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->M:I

    goto/16 :goto_3

    :pswitch_6
    iget v7, v5, Lhb9;->s:I

    invoke-static {v1, v6, v7}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lhb9;->s:I

    goto/16 :goto_3

    :pswitch_7
    iget v7, v5, Lhb9;->r:I

    invoke-static {v1, v6, v7}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lhb9;->r:I

    goto/16 :goto_3

    :pswitch_8
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "unused attribute 0x"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->type:I

    const/4 v8, -0x2

    const/4 v9, -0x1

    if-ne v5, v7, :cond_3

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v10, Lib9;->m:I

    if-eq v5, v9, :cond_7

    iput v8, v10, Lib9;->l:I

    goto/16 :goto_3

    :cond_3
    if-ne v5, v14, :cond_5

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v10, Lib9;->k:Ljava/lang/String;

    const-string v7, "/"

    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v10, Lib9;->m:I

    iput v8, v10, Lib9;->l:I

    goto/16 :goto_3

    :cond_4
    iput v9, v10, Lib9;->l:I

    goto/16 :goto_3

    :cond_5
    iget v5, v10, Lib9;->m:I

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, v10, Lib9;->l:I

    goto/16 :goto_3

    :pswitch_a
    iget v5, v10, Lib9;->i:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v10, Lib9;->i:F

    goto/16 :goto_3

    :pswitch_b
    iget v5, v10, Lib9;->j:I

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, v10, Lib9;->j:I

    goto/16 :goto_3

    :pswitch_c
    iget v5, v9, Lkb9;->i:I

    invoke-static {v1, v6, v5}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v5

    iput v5, v9, Lkb9;->i:I

    goto/16 :goto_3

    :pswitch_d
    iget v5, v10, Lib9;->c:I

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, v10, Lib9;->c:I

    goto/16 :goto_3

    :pswitch_e
    iget-boolean v7, v5, Lhb9;->n0:Z

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, Lhb9;->n0:Z

    goto/16 :goto_3

    :pswitch_f
    iget-boolean v7, v5, Lhb9;->m0:Z

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, Lhb9;->m0:Z

    goto/16 :goto_3

    :pswitch_10
    iget v5, v10, Lib9;->g:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v10, Lib9;->g:F

    goto/16 :goto_3

    :pswitch_11
    iget v5, v8, Ljb9;->c:I

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v8, Ljb9;->c:I

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lhb9;->l0:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_13
    iget v5, v10, Lib9;->e:I

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v10, Lib9;->e:I

    goto/16 :goto_3

    :pswitch_14
    iget-boolean v7, v5, Lhb9;->o0:Z

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, Lhb9;->o0:Z

    goto/16 :goto_3

    :pswitch_15
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lhb9;->k0:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_16
    iget v7, v5, Lhb9;->h0:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->h0:I

    goto/16 :goto_3

    :pswitch_17
    iget v7, v5, Lhb9;->g0:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lhb9;->g0:I

    goto/16 :goto_3

    :pswitch_18
    const-string v5, "CURRENTLY UNSUPPORTED"

    invoke-static {v13, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :pswitch_19
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lhb9;->f0:F

    goto/16 :goto_3

    :pswitch_1a
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lhb9;->e0:F

    goto/16 :goto_3

    :pswitch_1b
    iget v5, v8, Ljb9;->e:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v8, Ljb9;->e:F

    goto/16 :goto_3

    :pswitch_1c
    iget v5, v10, Lib9;->h:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v10, Lib9;->h:F

    goto/16 :goto_3

    :pswitch_1d
    invoke-virtual {v1, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v10, Lib9;->f:I

    goto/16 :goto_3

    :pswitch_1e
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->type:I

    if-ne v5, v14, :cond_6

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v10, Lib9;->d:Ljava/lang/String;

    goto/16 :goto_3

    :cond_6
    sget-object v5, Lw8h;->d:[Ljava/lang/String;

    invoke-virtual {v1, v6, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    aget-object v5, v5, v6

    iput-object v5, v10, Lib9;->d:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_1f
    iget v5, v10, Lib9;->b:I

    invoke-static {v1, v6, v5}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v5

    iput v5, v10, Lib9;->b:I

    goto/16 :goto_3

    :pswitch_20
    iget v7, v5, Lhb9;->C:F

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lhb9;->C:F

    goto/16 :goto_3

    :pswitch_21
    iget v7, v5, Lhb9;->B:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->B:I

    goto/16 :goto_3

    :pswitch_22
    iget v7, v5, Lhb9;->A:I

    invoke-static {v1, v6, v7}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lhb9;->A:I

    goto/16 :goto_3

    :pswitch_23
    iget v5, v9, Lkb9;->b:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v9, Lkb9;->b:F

    goto/16 :goto_3

    :pswitch_24
    iget v7, v5, Lhb9;->d0:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->d0:I

    goto/16 :goto_3

    :pswitch_25
    iget v7, v5, Lhb9;->c0:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->c0:I

    goto/16 :goto_3

    :pswitch_26
    iget v7, v5, Lhb9;->b0:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->b0:I

    goto/16 :goto_3

    :pswitch_27
    iget v7, v5, Lhb9;->a0:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->a0:I

    goto/16 :goto_3

    :pswitch_28
    iget v7, v5, Lhb9;->Z:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lhb9;->Z:I

    goto/16 :goto_3

    :pswitch_29
    iget v7, v5, Lhb9;->Y:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lhb9;->Y:I

    goto/16 :goto_3

    :pswitch_2a
    iget v5, v9, Lkb9;->l:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v9, Lkb9;->l:F

    goto/16 :goto_3

    :pswitch_2b
    iget v5, v9, Lkb9;->k:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v9, Lkb9;->k:F

    goto/16 :goto_3

    :pswitch_2c
    iget v5, v9, Lkb9;->j:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v9, Lkb9;->j:F

    goto/16 :goto_3

    :pswitch_2d
    iget v5, v9, Lkb9;->h:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v9, Lkb9;->h:F

    goto/16 :goto_3

    :pswitch_2e
    iget v5, v9, Lkb9;->g:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v9, Lkb9;->g:F

    goto/16 :goto_3

    :pswitch_2f
    iget v5, v9, Lkb9;->f:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v9, Lkb9;->f:F

    goto/16 :goto_3

    :pswitch_30
    iget v5, v9, Lkb9;->e:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v9, Lkb9;->e:F

    goto/16 :goto_3

    :pswitch_31
    iget v5, v9, Lkb9;->d:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v9, Lkb9;->d:F

    goto/16 :goto_3

    :pswitch_32
    iget v5, v9, Lkb9;->c:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v9, Lkb9;->c:F

    goto/16 :goto_3

    :pswitch_33
    iput-boolean v7, v9, Lkb9;->m:Z

    iget v5, v9, Lkb9;->n:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v9, Lkb9;->n:F

    goto/16 :goto_3

    :pswitch_34
    iget v5, v8, Ljb9;->d:F

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v8, Ljb9;->d:F

    goto/16 :goto_3

    :pswitch_35
    iget v7, v5, Lhb9;->X:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lhb9;->X:I

    goto/16 :goto_3

    :pswitch_36
    iget v7, v5, Lhb9;->W:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lhb9;->W:I

    goto/16 :goto_3

    :pswitch_37
    iget v7, v5, Lhb9;->U:F

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lhb9;->U:F

    goto/16 :goto_3

    :pswitch_38
    iget v7, v5, Lhb9;->V:F

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lhb9;->V:F

    goto/16 :goto_3

    :pswitch_39
    iget v5, v0, Lgb9;->a:I

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v0, Lgb9;->a:I

    goto/16 :goto_3

    :pswitch_3a
    iget v7, v5, Lhb9;->y:F

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lhb9;->y:F

    goto/16 :goto_3

    :pswitch_3b
    iget v7, v5, Lhb9;->m:I

    invoke-static {v1, v6, v7}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lhb9;->m:I

    goto/16 :goto_3

    :pswitch_3c
    iget v7, v5, Lhb9;->n:I

    invoke-static {v1, v6, v7}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lhb9;->n:I

    goto/16 :goto_3

    :pswitch_3d
    iget v7, v5, Lhb9;->I:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->I:I

    goto/16 :goto_3

    :pswitch_3e
    iget v7, v5, Lhb9;->u:I

    invoke-static {v1, v6, v7}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lhb9;->u:I

    goto/16 :goto_3

    :pswitch_3f
    iget v7, v5, Lhb9;->t:I

    invoke-static {v1, v6, v7}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lhb9;->t:I

    goto/16 :goto_3

    :pswitch_40
    iget v7, v5, Lhb9;->L:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->L:I

    goto/16 :goto_3

    :pswitch_41
    iget v7, v5, Lhb9;->l:I

    invoke-static {v1, v6, v7}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lhb9;->l:I

    goto/16 :goto_3

    :pswitch_42
    iget v7, v5, Lhb9;->k:I

    invoke-static {v1, v6, v7}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lhb9;->k:I

    goto/16 :goto_3

    :pswitch_43
    iget v7, v5, Lhb9;->H:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->H:I

    goto/16 :goto_3

    :pswitch_44
    iget v7, v5, Lhb9;->F:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lhb9;->F:I

    goto/16 :goto_3

    :pswitch_45
    iget v7, v5, Lhb9;->j:I

    invoke-static {v1, v6, v7}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lhb9;->j:I

    goto/16 :goto_3

    :pswitch_46
    iget v7, v5, Lhb9;->i:I

    invoke-static {v1, v6, v7}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lhb9;->i:I

    goto/16 :goto_3

    :pswitch_47
    iget v7, v5, Lhb9;->G:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->G:I

    goto/16 :goto_3

    :pswitch_48
    iget v7, v5, Lhb9;->c:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v5, Lhb9;->c:I

    goto/16 :goto_3

    :pswitch_49
    iget v5, v8, Ljb9;->b:I

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v8, Ljb9;->b:I

    sget-object v6, Llb9;->h:[I

    aget v5, v6, v5

    iput v5, v8, Ljb9;->b:I

    goto/16 :goto_3

    :pswitch_4a
    iget v7, v5, Lhb9;->d:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v5, Lhb9;->d:I

    goto/16 :goto_3

    :pswitch_4b
    iget v7, v5, Lhb9;->x:F

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lhb9;->x:F

    goto/16 :goto_3

    :pswitch_4c
    iget v7, v5, Lhb9;->g:F

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lhb9;->g:F

    goto/16 :goto_3

    :pswitch_4d
    iget v7, v5, Lhb9;->f:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lhb9;->f:I

    goto/16 :goto_3

    :pswitch_4e
    iget v7, v5, Lhb9;->e:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lhb9;->e:I

    goto/16 :goto_3

    :pswitch_4f
    iget v7, v5, Lhb9;->O:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->O:I

    goto/16 :goto_3

    :pswitch_50
    iget v7, v5, Lhb9;->S:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->S:I

    goto/16 :goto_3

    :pswitch_51
    iget v7, v5, Lhb9;->P:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->P:I

    goto/16 :goto_3

    :pswitch_52
    iget v7, v5, Lhb9;->N:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->N:I

    goto/16 :goto_3

    :pswitch_53
    iget v7, v5, Lhb9;->R:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->R:I

    goto :goto_3

    :pswitch_54
    iget v7, v5, Lhb9;->Q:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->Q:I

    goto :goto_3

    :pswitch_55
    iget v7, v5, Lhb9;->v:I

    invoke-static {v1, v6, v7}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lhb9;->v:I

    goto :goto_3

    :pswitch_56
    iget v7, v5, Lhb9;->w:I

    invoke-static {v1, v6, v7}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lhb9;->w:I

    goto :goto_3

    :pswitch_57
    iget v7, v5, Lhb9;->K:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->K:I

    goto :goto_3

    :pswitch_58
    iget v7, v5, Lhb9;->E:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lhb9;->E:I

    goto :goto_3

    :pswitch_59
    iget v7, v5, Lhb9;->D:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lhb9;->D:I

    goto :goto_3

    :pswitch_5a
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lhb9;->z:Ljava/lang/String;

    goto :goto_3

    :pswitch_5b
    iget v7, v5, Lhb9;->o:I

    invoke-static {v1, v6, v7}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lhb9;->o:I

    goto :goto_3

    :pswitch_5c
    iget v7, v5, Lhb9;->p:I

    invoke-static {v1, v6, v7}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lhb9;->p:I

    goto :goto_3

    :pswitch_5d
    iget v7, v5, Lhb9;->J:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lhb9;->J:I

    goto :goto_3

    :pswitch_5e
    iget v7, v5, Lhb9;->q:I

    invoke-static {v1, v6, v7}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lhb9;->q:I

    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_8
    iget-object v2, v5, Lhb9;->k0:Ljava/lang/String;

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    iput-object v2, v5, Lhb9;->j0:[I

    :cond_9
    :goto_4
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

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

.method public static p(Landroid/content/res/TypedArray;II)I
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

.method public static q(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V
    .locals 7

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x3

    const/16 v2, 0x15

    const/16 v3, 0x17

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eq v0, v1, :cond_9

    if-eq v0, v5, :cond_3

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, -0x4

    const/4 v0, -0x2

    if-eq p1, p2, :cond_2

    const/4 p2, -0x3

    if-eq p1, p2, :cond_0

    if-eq p1, v0, :cond_1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    :cond_0
    move v4, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    move v6, p1

    goto :goto_1

    :cond_2
    move v6, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    goto :goto_0

    :goto_1
    instance-of p1, p0, Lza9;

    if-eqz p1, :cond_5

    check-cast p0, Lza9;

    if-nez p3, :cond_4

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v4, p0, Lza9;->W:Z

    return-void

    :cond_4
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-boolean v4, p0, Lza9;->X:Z

    return-void

    :cond_5
    instance-of p1, p0, Lhb9;

    if-eqz p1, :cond_7

    check-cast p0, Lhb9;

    if-nez p3, :cond_6

    iput v6, p0, Lhb9;->c:I

    iput-boolean v4, p0, Lhb9;->m0:Z

    return-void

    :cond_6
    iput v6, p0, Lhb9;->d:I

    iput-boolean v4, p0, Lhb9;->n0:Z

    return-void

    :cond_7
    instance-of p1, p0, Lfb9;

    if-eqz p1, :cond_1a

    check-cast p0, Lfb9;

    if-nez p3, :cond_8

    invoke-virtual {p0, v3, v6}, Lfb9;->b(II)V

    const/16 p1, 0x50

    invoke-virtual {p0, p1, v4}, Lfb9;->d(IZ)V

    return-void

    :cond_8
    invoke-virtual {p0, v2, v6}, Lfb9;->b(II)V

    const/16 p1, 0x51

    invoke-virtual {p0, p1, v4}, Lfb9;->d(IZ)V

    return-void

    :cond_9
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto/16 :goto_3

    :cond_a
    const/16 p2, 0x3d

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez p2, :cond_1a

    sub-int/2addr v0, v4

    if-ge p2, v0, :cond_1a

    invoke-virtual {p1, v6, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr p2, v4

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ratio"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of p2, p0, Lza9;

    if-eqz p2, :cond_c

    check-cast p0, Lza9;

    if-nez p3, :cond_b

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_2

    :cond_b
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_2
    invoke-static {p0, p1}, Llb9;->r(Lza9;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of p2, p0, Lhb9;

    if-eqz p2, :cond_d

    check-cast p0, Lhb9;

    iput-object p1, p0, Lhb9;->z:Ljava/lang/String;

    return-void

    :cond_d
    instance-of p2, p0, Lfb9;

    if-eqz p2, :cond_1a

    check-cast p0, Lfb9;

    invoke-virtual {p0, v5, p1}, Lfb9;->c(ILjava/lang/String;)V

    return-void

    :cond_e
    const-string v0, "weight"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    instance-of p2, p0, Lza9;

    if-eqz p2, :cond_10

    check-cast p0, Lza9;

    if-nez p3, :cond_f

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Lza9;->H:F

    return-void

    :cond_f
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Lza9;->I:F

    return-void

    :cond_10
    instance-of p2, p0, Lhb9;

    if-eqz p2, :cond_12

    check-cast p0, Lhb9;

    if-nez p3, :cond_11

    iput v6, p0, Lhb9;->c:I

    iput p1, p0, Lhb9;->V:F

    return-void

    :cond_11
    iput v6, p0, Lhb9;->d:I

    iput p1, p0, Lhb9;->U:F

    return-void

    :cond_12
    instance-of p2, p0, Lfb9;

    if-eqz p2, :cond_1a

    check-cast p0, Lfb9;

    if-nez p3, :cond_13

    invoke-virtual {p0, v3, v6}, Lfb9;->b(II)V

    const/16 p2, 0x27

    invoke-virtual {p0, p1, p2}, Lfb9;->a(FI)V

    return-void

    :cond_13
    invoke-virtual {p0, v2, v6}, Lfb9;->b(II)V

    const/16 p2, 0x28

    invoke-virtual {p0, p1, p2}, Lfb9;->a(FI)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_14
    const-string v0, "parent"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1a

    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    instance-of p2, p0, Lza9;

    const/4 v0, 0x2

    if-eqz p2, :cond_16

    check-cast p0, Lza9;

    if-nez p3, :cond_15

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Lza9;->R:F

    iput v0, p0, Lza9;->L:I

    return-void

    :cond_15
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Lza9;->S:F

    iput v0, p0, Lza9;->M:I

    return-void

    :cond_16
    instance-of p2, p0, Lhb9;

    if-eqz p2, :cond_18

    check-cast p0, Lhb9;

    if-nez p3, :cond_17

    iput v6, p0, Lhb9;->c:I

    iput p1, p0, Lhb9;->e0:F

    iput v0, p0, Lhb9;->Y:I

    return-void

    :cond_17
    iput v6, p0, Lhb9;->d:I

    iput p1, p0, Lhb9;->f0:F

    iput v0, p0, Lhb9;->Z:I

    return-void

    :cond_18
    instance-of p1, p0, Lfb9;

    if-eqz p1, :cond_1a

    check-cast p0, Lfb9;

    if-nez p3, :cond_19

    invoke-virtual {p0, v3, v6}, Lfb9;->b(II)V

    const/16 p1, 0x36

    invoke-virtual {p0, p1, v0}, Lfb9;->b(II)V

    return-void

    :cond_19
    invoke-virtual {p0, v2, v6}, Lfb9;->b(II)V

    const/16 p1, 0x37

    invoke-virtual {p0, p1, v0}, Lfb9;->b(II)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1a
    :goto_3
    return-void
.end method

.method public static r(Lza9;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2c

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-lez v1, :cond_2

    add-int/lit8 v5, v0, -0x1

    if-ge v1, v5, :cond_2

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "W"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "H"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    add-int/2addr v1, v3

    move v4, v2

    move v2, v1

    :cond_2
    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_4

    sub-int/2addr v0, v3

    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v5, v0, v2

    if-lez v5, :cond_5

    cmpl-float v2, v1, v2

    if-lez v2, :cond_5

    if-ne v4, v3, :cond_3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    goto :goto_1

    :cond_3
    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_1
    iput-object p1, p0, Lza9;->G:Ljava/lang/String;

    return-void
.end method

.method public static s(Lgb9;Landroid/content/res/TypedArray;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    new-instance v3, Lfb9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0xa

    new-array v5, v4, [I

    iput-object v5, v3, Lfb9;->a:[I

    new-array v5, v4, [I

    iput-object v5, v3, Lfb9;->b:[I

    const/4 v5, 0x0

    iput v5, v3, Lfb9;->c:I

    new-array v6, v4, [I

    iput-object v6, v3, Lfb9;->d:[I

    new-array v4, v4, [F

    iput-object v4, v3, Lfb9;->e:[F

    iput v5, v3, Lfb9;->f:I

    const/4 v4, 0x5

    new-array v6, v4, [I

    iput-object v6, v3, Lfb9;->g:[I

    new-array v6, v4, [Ljava/lang/String;

    iput-object v6, v3, Lfb9;->h:[Ljava/lang/String;

    iput v5, v3, Lfb9;->i:I

    const/4 v6, 0x4

    new-array v7, v6, [I

    iput-object v7, v3, Lfb9;->j:[I

    new-array v6, v6, [Z

    iput-object v6, v3, Lfb9;->k:[Z

    iput v5, v3, Lfb9;->l:I

    iput-object v3, v0, Lgb9;->h:Lfb9;

    iget-object v6, v0, Lgb9;->d:Lib9;

    iput-boolean v5, v6, Lib9;->a:Z

    iget-object v7, v0, Lgb9;->e:Lhb9;

    iput-boolean v5, v7, Lhb9;->b:Z

    iget-object v8, v0, Lgb9;->c:Ljb9;

    iput-boolean v5, v8, Ljb9;->a:Z

    iget-object v9, v0, Lgb9;->f:Lkb9;

    iput-boolean v5, v9, Lkb9;->a:Z

    move v10, v5

    :goto_0
    if-ge v10, v2, :cond_7

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v11

    sget-object v12, Llb9;->j:Landroid/util/SparseIntArray;

    invoke-virtual {v12, v11}, Landroid/util/SparseIntArray;->get(I)I

    move-result v12

    sget-object v14, Llb9;->i:Landroid/util/SparseIntArray;

    const-string v15, "   "

    const/4 v4, 0x3

    const-string v13, "ConstraintSet"

    const/4 v5, -0x1

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unknown attribute 0x"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_1
    const/4 v5, 0x0

    :goto_2
    const/4 v12, 0x5

    goto/16 :goto_3

    :pswitch_1
    iget-boolean v4, v7, Lhb9;->h:Z

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v5, 0x63

    invoke-virtual {v3, v5, v4}, Lfb9;->d(IZ)V

    goto :goto_1

    :pswitch_2
    sget-boolean v12, Lqlv;->o0:Z

    if-eqz v12, :cond_1

    iget v4, v0, Lgb9;->a:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, Lgb9;->a:I

    if-ne v4, v5, :cond_0

    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lgb9;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->type:I

    if-ne v5, v4, :cond_2

    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lgb9;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget v4, v0, Lgb9;->a:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, Lgb9;->a:I

    goto :goto_1

    :pswitch_3
    iget v4, v7, Lhb9;->p0:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v5, 0x61

    invoke-virtual {v3, v5, v4}, Lfb9;->b(II)V

    goto :goto_1

    :pswitch_4
    const/4 v4, 0x1

    invoke-static {v3, v1, v11, v4}, Llb9;->q(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_1

    :pswitch_5
    const/4 v4, 0x0

    invoke-static {v3, v1, v11, v4}, Llb9;->q(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    move v5, v4

    goto :goto_2

    :pswitch_6
    iget v4, v7, Lhb9;->T:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x5e

    invoke-virtual {v3, v5, v4}, Lfb9;->b(II)V

    goto :goto_1

    :pswitch_7
    iget v4, v7, Lhb9;->M:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x5d

    invoke-virtual {v3, v5, v4}, Lfb9;->b(II)V

    goto :goto_1

    :pswitch_8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "unused attribute 0x"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v12

    iget v12, v12, Landroid/util/TypedValue;->type:I

    const/4 v13, -0x2

    const/16 v14, 0x59

    const/16 v15, 0x58

    const/4 v4, 0x1

    if-ne v12, v4, :cond_3

    invoke-virtual {v1, v11, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v6, Lib9;->m:I

    invoke-virtual {v3, v14, v4}, Lfb9;->b(II)V

    iget v4, v6, Lib9;->m:I

    if-eq v4, v5, :cond_0

    iput v13, v6, Lib9;->l:I

    invoke-virtual {v3, v15, v13}, Lfb9;->b(II)V

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x3

    if-ne v12, v4, :cond_5

    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lib9;->k:Ljava/lang/String;

    const/16 v12, 0x5a

    invoke-virtual {v3, v12, v4}, Lfb9;->c(ILjava/lang/String;)V

    iget-object v4, v6, Lib9;->k:Ljava/lang/String;

    const-string v12, "/"

    invoke-virtual {v4, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v1, v11, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v6, Lib9;->m:I

    invoke-virtual {v3, v14, v4}, Lfb9;->b(II)V

    iput v13, v6, Lib9;->l:I

    invoke-virtual {v3, v15, v13}, Lfb9;->b(II)V

    goto/16 :goto_1

    :cond_4
    iput v5, v6, Lib9;->l:I

    invoke-virtual {v3, v15, v5}, Lfb9;->b(II)V

    goto/16 :goto_1

    :cond_5
    iget v4, v6, Lib9;->m:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    iput v4, v6, Lib9;->l:I

    invoke-virtual {v3, v15, v4}, Lfb9;->b(II)V

    goto/16 :goto_1

    :pswitch_a
    iget v4, v6, Lib9;->i:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x55

    invoke-virtual {v3, v4, v5}, Lfb9;->a(FI)V

    goto/16 :goto_1

    :pswitch_b
    iget v4, v6, Lib9;->j:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    const/16 v5, 0x54

    invoke-virtual {v3, v5, v4}, Lfb9;->b(II)V

    goto/16 :goto_1

    :pswitch_c
    iget v4, v9, Lkb9;->i:I

    invoke-static {v1, v11, v4}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v4

    const/16 v5, 0x53

    invoke-virtual {v3, v5, v4}, Lfb9;->b(II)V

    goto/16 :goto_1

    :pswitch_d
    iget v4, v6, Lib9;->c:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    const/16 v5, 0x52

    invoke-virtual {v3, v5, v4}, Lfb9;->b(II)V

    goto/16 :goto_1

    :pswitch_e
    iget-boolean v4, v7, Lhb9;->n0:Z

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v5, 0x51

    invoke-virtual {v3, v5, v4}, Lfb9;->d(IZ)V

    goto/16 :goto_1

    :pswitch_f
    iget-boolean v4, v7, Lhb9;->m0:Z

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v5, 0x50

    invoke-virtual {v3, v5, v4}, Lfb9;->d(IZ)V

    goto/16 :goto_1

    :pswitch_10
    iget v4, v6, Lib9;->g:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x4f

    invoke-virtual {v3, v4, v5}, Lfb9;->a(FI)V

    goto/16 :goto_1

    :pswitch_11
    iget v4, v8, Ljb9;->c:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v5, 0x4e

    invoke-virtual {v3, v5, v4}, Lfb9;->b(II)V

    goto/16 :goto_1

    :pswitch_12
    const/16 v4, 0x4d

    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lfb9;->c(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    iget v4, v6, Lib9;->e:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v5, 0x4c

    invoke-virtual {v3, v5, v4}, Lfb9;->b(II)V

    goto/16 :goto_1

    :pswitch_14
    iget-boolean v4, v7, Lhb9;->o0:Z

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v5, 0x4b

    invoke-virtual {v3, v5, v4}, Lfb9;->d(IZ)V

    goto/16 :goto_1

    :pswitch_15
    const/16 v4, 0x4a

    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lfb9;->c(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    iget v4, v7, Lhb9;->h0:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0x49

    invoke-virtual {v3, v5, v4}, Lfb9;->b(II)V

    goto/16 :goto_1

    :pswitch_17
    iget v4, v7, Lhb9;->g0:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v5, 0x48

    invoke-virtual {v3, v5, v4}, Lfb9;->b(II)V

    goto/16 :goto_1

    :pswitch_18
    const-string v4, "CURRENTLY UNSUPPORTED"

    invoke-static {v13, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_19
    const/16 v4, 0x46

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v11, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    invoke-virtual {v3, v5, v4}, Lfb9;->a(FI)V

    goto/16 :goto_1

    :pswitch_1a
    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v4, 0x45

    invoke-virtual {v1, v11, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    invoke-virtual {v3, v5, v4}, Lfb9;->a(FI)V

    goto/16 :goto_1

    :pswitch_1b
    iget v4, v8, Ljb9;->e:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x44

    invoke-virtual {v3, v4, v5}, Lfb9;->a(FI)V

    goto/16 :goto_1

    :pswitch_1c
    iget v4, v6, Lib9;->h:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v5, 0x43

    invoke-virtual {v3, v4, v5}, Lfb9;->a(FI)V

    goto/16 :goto_1

    :pswitch_1d
    const/16 v4, 0x42

    const/4 v5, 0x0

    invoke-virtual {v1, v11, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    invoke-virtual {v3, v4, v11}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_1e
    const/4 v5, 0x0

    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->type:I

    const/16 v12, 0x41

    const/4 v13, 0x3

    if-ne v4, v13, :cond_6

    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Lfb9;->c(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    sget-object v4, Lw8h;->d:[Ljava/lang/String;

    invoke-virtual {v1, v11, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v11

    aget-object v4, v4, v11

    invoke-virtual {v3, v12, v4}, Lfb9;->c(ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1f
    const/4 v5, 0x0

    iget v4, v6, Lib9;->b:I

    invoke-static {v1, v11, v4}, Llb9;->p(Landroid/content/res/TypedArray;II)I

    move-result v4

    const/16 v11, 0x40

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_20
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->C:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v11, 0x3f

    invoke-virtual {v3, v4, v11}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_21
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->B:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v11, 0x3e

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_22
    const/4 v5, 0x0

    iget v4, v9, Lkb9;->b:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v11, 0x3c

    invoke-virtual {v3, v4, v11}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_23
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->d0:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v11, 0x3b

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_24
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->c0:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v11, 0x3a

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_25
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->b0:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v11, 0x39

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_26
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->a0:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v11, 0x38

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_27
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->Z:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v11, 0x37

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_28
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->Y:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v11, 0x36

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_29
    const/4 v5, 0x0

    iget v4, v9, Lkb9;->l:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v11, 0x35

    invoke-virtual {v3, v4, v11}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_2a
    const/4 v5, 0x0

    iget v4, v9, Lkb9;->k:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v11, 0x34

    invoke-virtual {v3, v4, v11}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_2b
    const/4 v5, 0x0

    iget v4, v9, Lkb9;->j:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v11, 0x33

    invoke-virtual {v3, v4, v11}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_2c
    const/4 v5, 0x0

    iget v4, v9, Lkb9;->h:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v11, 0x32

    invoke-virtual {v3, v4, v11}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_2d
    const/4 v5, 0x0

    iget v4, v9, Lkb9;->g:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v11, 0x31

    invoke-virtual {v3, v4, v11}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_2e
    const/4 v5, 0x0

    iget v4, v9, Lkb9;->f:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v11, 0x30

    invoke-virtual {v3, v4, v11}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_2f
    const/4 v5, 0x0

    iget v4, v9, Lkb9;->e:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v11, 0x2f

    invoke-virtual {v3, v4, v11}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_30
    const/4 v5, 0x0

    iget v4, v9, Lkb9;->d:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v11, 0x2e

    invoke-virtual {v3, v4, v11}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_31
    const/4 v5, 0x0

    iget v4, v9, Lkb9;->c:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v11, 0x2d

    invoke-virtual {v3, v4, v11}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_32
    const/4 v5, 0x0

    const/16 v4, 0x2c

    const/4 v12, 0x1

    invoke-virtual {v3, v4, v12}, Lfb9;->d(IZ)V

    iget v12, v9, Lkb9;->n:F

    invoke-virtual {v1, v11, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v11

    invoke-virtual {v3, v11, v4}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_33
    const/4 v5, 0x0

    iget v4, v8, Ljb9;->d:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v11, 0x2b

    invoke-virtual {v3, v4, v11}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_34
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->X:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v11, 0x2a

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_35
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->W:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v11, 0x29

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_36
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->U:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v11, 0x28

    invoke-virtual {v3, v4, v11}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_37
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->V:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v11, 0x27

    invoke-virtual {v3, v4, v11}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_38
    const/4 v5, 0x0

    iget v4, v0, Lgb9;->a:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, Lgb9;->a:I

    const/16 v11, 0x26

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_39
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->y:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v11, 0x25

    invoke-virtual {v3, v4, v11}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_3a
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->I:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v11, 0x22

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_3b
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->L:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v11, 0x1f

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_3c
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->H:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v11, 0x1c

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_3d
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->F:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v11, 0x1b

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_3e
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->G:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v11, 0x18

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_3f
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->c:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v4

    const/16 v11, 0x17

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_40
    const/4 v5, 0x0

    iget v4, v8, Ljb9;->b:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    sget-object v11, Llb9;->h:[I

    aget v4, v11, v4

    const/16 v11, 0x16

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_41
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->d:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v4

    const/16 v11, 0x15

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_42
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->x:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v11, 0x14

    invoke-virtual {v3, v4, v11}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_43
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->g:F

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v11, 0x13

    invoke-virtual {v3, v4, v11}, Lfb9;->a(FI)V

    goto/16 :goto_2

    :pswitch_44
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->f:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    const/16 v11, 0x12

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_45
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->e:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    const/16 v11, 0x11

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_46
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->O:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v11, 0x10

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_47
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->S:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v11, 0xf

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_48
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->P:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v11, 0xe

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_49
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->N:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v11, 0xd

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_4a
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->R:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v11, 0xc

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_4b
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->Q:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v11, 0xb

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_4c
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->K:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v11, 0x8

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_4d
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->E:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    const/4 v11, 0x7

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_4e
    const/4 v5, 0x0

    iget v4, v7, Lhb9;->D:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    const/4 v11, 0x6

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    goto/16 :goto_2

    :pswitch_4f
    const/4 v5, 0x0

    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x5

    invoke-virtual {v3, v12, v4}, Lfb9;->c(ILjava/lang/String;)V

    goto :goto_3

    :pswitch_50
    const/4 v5, 0x0

    const/4 v12, 0x5

    iget v4, v7, Lhb9;->J:I

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/4 v11, 0x2

    invoke-virtual {v3, v11, v4}, Lfb9;->b(II)V

    :goto_3
    add-int/lit8 v10, v10, 0x1

    move v4, v12

    goto/16 :goto_0

    :cond_7
    return-void

    nop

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

.method public static v(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "undefined"

    return-object p0

    :pswitch_0
    const-string p0, "end"

    return-object p0

    :pswitch_1
    const-string p0, "start"

    return-object p0

    :pswitch_2
    const-string p0, "baseline"

    return-object p0

    :pswitch_3
    const-string p0, "bottom"

    return-object p0

    :pswitch_4
    const-string p0, "top"

    return-object p0

    :pswitch_5
    const-string p0, "right"

    return-object p0

    :pswitch_6
    const-string p0, "left"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lqlv;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Llb9;->g:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "id unknown "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lclb;->A(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConstraintSet"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_0
    iget-boolean v4, p0, Llb9;->f:Z

    if-eqz v4, :cond_2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgb9;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v3, Lgb9;->g:Ljava/util/HashMap;

    invoke-static {v2, v3}, Lua9;->e(Landroid/view/View;Ljava/util/HashMap;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final b(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-virtual {p0, p1}, Llb9;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Llb9;)V

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final c(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 14

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Llb9;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v0, :cond_d

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "ConstraintSet"

    if-nez v8, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "id unknown "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lclb;->A(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_0
    iget-boolean v8, p0, Llb9;->f:Z

    const/4 v10, -0x1

    if-eqz v8, :cond_2

    if-eq v7, v10, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    if-ne v7, v10, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgb9;

    if-nez v8, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v9, v8, Lgb9;->c:Ljb9;

    iget-object v11, v8, Lgb9;->e:Lhb9;

    iget-object v12, v8, Lgb9;->f:Lkb9;

    instance-of v13, v6, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v13, :cond_6

    iput v5, v11, Lhb9;->i0:I

    move-object v5, v6

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    iget v7, v11, Lhb9;->g0:I

    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    iget v7, v11, Lhb9;->h0:I

    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    iget-boolean v7, v11, Lhb9;->o0:Z

    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/Barrier;->setAllowsGoneWidget(Z)V

    iget-object v7, v11, Lhb9;->j0:[I

    if-eqz v7, :cond_5

    invoke-virtual {v5, v7}, Lxa9;->setReferencedIds([I)V

    goto :goto_2

    :cond_5
    iget-object v7, v11, Lhb9;->k0:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v5, v7}, Llb9;->j(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I

    move-result-object v7

    iput-object v7, v11, Lhb9;->j0:[I

    invoke-virtual {v5, v7}, Lxa9;->setReferencedIds([I)V

    :cond_6
    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lza9;

    invoke-virtual {v5}, Lza9;->a()V

    invoke-virtual {v8, v5}, Lgb9;->a(Lza9;)V

    iget-object v7, v8, Lgb9;->g:Ljava/util/HashMap;

    invoke-static {v6, v7}, Lua9;->e(Landroid/view/View;Ljava/util/HashMap;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v5, v9, Ljb9;->c:I

    if-nez v5, :cond_7

    iget v5, v9, Ljb9;->b:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget v5, v9, Ljb9;->d:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    iget v5, v12, Lkb9;->b:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setRotation(F)V

    iget v5, v12, Lkb9;->c:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setRotationX(F)V

    iget v5, v12, Lkb9;->d:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setRotationY(F)V

    iget v5, v12, Lkb9;->e:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setScaleX(F)V

    iget v5, v12, Lkb9;->f:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setScaleY(F)V

    iget v5, v12, Lkb9;->i:I

    if-eq v5, v10, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget v7, v12, Lkb9;->i:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v8

    add-int/2addr v8, v7

    int-to-float v7, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v5, v9

    int-to-float v5, v5

    div-float/2addr v5, v8

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    sub-int/2addr v8, v9

    if-lez v8, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v9

    sub-int/2addr v8, v9

    if-lez v8, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v5, v8

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    invoke-virtual {v6, v5}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setPivotY(F)V

    goto :goto_3

    :cond_8
    iget v5, v12, Lkb9;->g:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_9

    iget v5, v12, Lkb9;->g:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setPivotX(F)V

    :cond_9
    iget v5, v12, Lkb9;->h:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_a

    iget v5, v12, Lkb9;->h:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setPivotY(F)V

    :cond_a
    :goto_3
    iget v5, v12, Lkb9;->j:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationX(F)V

    iget v5, v12, Lkb9;->k:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationY(F)V

    iget v5, v12, Lkb9;->l:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationZ(F)V

    iget-boolean v5, v12, Lkb9;->m:Z

    if-eqz v5, :cond_c

    iget v5, v12, Lkb9;->n:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setElevation(F)V

    goto :goto_4

    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "WARNING NO CONSTRAINTS for view "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgb9;

    if-nez v4, :cond_f

    goto :goto_5

    :cond_f
    iget-object v6, v4, Lgb9;->e:Lhb9;

    iget v7, v6, Lhb9;->i0:I

    if-ne v7, v5, :cond_12

    new-instance v7, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroidx/constraintlayout/widget/Barrier;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    iget-object v8, v6, Lhb9;->j0:[I

    if-eqz v8, :cond_10

    invoke-virtual {v7, v8}, Lxa9;->setReferencedIds([I)V

    goto :goto_6

    :cond_10
    iget-object v8, v6, Lhb9;->k0:Ljava/lang/String;

    if-eqz v8, :cond_11

    invoke-static {v7, v8}, Llb9;->j(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I

    move-result-object v8

    iput-object v8, v6, Lhb9;->j0:[I

    invoke-virtual {v7, v8}, Lxa9;->setReferencedIds([I)V

    :cond_11
    :goto_6
    iget v8, v6, Lhb9;->g0:I

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    iget v8, v6, Lhb9;->h0:I

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateDefaultLayoutParams()Lza9;

    move-result-object v8

    invoke-virtual {v7}, Lxa9;->o()V

    invoke-virtual {v4, v8}, Lgb9;->a(Lza9;)V

    invoke-virtual {p1, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-boolean v6, v6, Lhb9;->a:Z

    if-eqz v6, :cond_e

    new-instance v6, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroidx/constraintlayout/widget/Guideline;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateDefaultLayoutParams()Lza9;

    move-result-object v1

    invoke-virtual {v4, v1}, Lgb9;->a(Lza9;)V

    invoke-virtual {p1, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_13
    :goto_7
    if-ge v3, v0, :cond_15

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v1, p0, Lxa9;

    if-eqz v1, :cond_14

    check-cast p0, Lxa9;

    invoke-virtual {p0, p1}, Lxa9;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_15
    return-void
.end method

.method public final e(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 21

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, v1, Llb9;->g:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    if-ge v4, v2, :cond_a

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lza9;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v8

    iget-boolean v0, v1, Llb9;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-eq v8, v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lgb9;

    invoke-direct {v9}, Lgb9;-><init>()V

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lgb9;

    if-nez v9, :cond_3

    move/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v18, v4

    goto/16 :goto_7

    :cond_3
    iget-object v10, v9, Lgb9;->c:Ljb9;

    iget-object v11, v9, Lgb9;->e:Lhb9;

    iget-object v12, v9, Lgb9;->f:Lkb9;

    const-string v13, "\" not found on "

    const-string v14, " Custom Attribute \""

    const-string v15, "TransitionLayout"

    move/from16 v16, v2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v17, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move/from16 v18, v4

    iget-object v4, v1, Llb9;->e:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua9;

    move-object/from16 v20, v4

    :try_start_0
    const-string v4, "BackgroundColor"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lua9;

    invoke-direct {v5, v0, v4}, Lua9;-><init>(Lua9;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getMap"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lua9;

    invoke-direct {v5, v0, v4}, Lua9;-><init>(Lua9;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_3
    invoke-static {v14, v1, v13}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :goto_4
    invoke-static {v14, v1, v13}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, " must have a method "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v4, v20

    goto/16 :goto_2

    :cond_5
    iput-object v2, v9, Lgb9;->g:Ljava/util/HashMap;

    invoke-virtual {v9, v8, v7}, Lgb9;->c(ILza9;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v10, Ljb9;->b:I

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v10, Ljb9;->d:F

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v12, Lkb9;->b:F

    invoke-virtual {v6}, Landroid/view/View;->getRotationX()F

    move-result v0

    iput v0, v12, Lkb9;->c:F

    invoke-virtual {v6}, Landroid/view/View;->getRotationY()F

    move-result v0

    iput v0, v12, Lkb9;->d:F

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v12, Lkb9;->e:F

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v12, Lkb9;->f:F

    invoke-virtual {v6}, Landroid/view/View;->getPivotX()F

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getPivotY()F

    move-result v1

    float-to-double v2, v0

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-nez v2, :cond_6

    float-to-double v2, v1

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_7

    :cond_6
    iput v0, v12, Lkb9;->g:F

    iput v1, v12, Lkb9;->h:F

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v12, Lkb9;->j:F

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v12, Lkb9;->k:F

    invoke-virtual {v6}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    iput v0, v12, Lkb9;->l:F

    iget-boolean v0, v12, Lkb9;->m:Z

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getElevation()F

    move-result v0

    iput v0, v12, Lkb9;->n:F

    :cond_8
    instance-of v0, v6, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v0, :cond_9

    check-cast v6, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v6}, Landroidx/constraintlayout/widget/Barrier;->getAllowsGoneWidget()Z

    move-result v0

    iput-boolean v0, v11, Lhb9;->o0:Z

    invoke-virtual {v6}, Lxa9;->getReferencedIds()[I

    move-result-object v0

    iput-object v0, v11, Lhb9;->j0:[I

    invoke-virtual {v6}, Landroidx/constraintlayout/widget/Barrier;->getType()I

    move-result v0

    iput v0, v11, Lhb9;->g0:I

    invoke-virtual {v6}, Landroidx/constraintlayout/widget/Barrier;->getMargin()I

    move-result v0

    iput v0, v11, Lhb9;->h0:I

    :cond_9
    :goto_7
    add-int/lit8 v4, v18, 0x1

    move-object/from16 v1, p0

    move/from16 v2, v16

    move-object/from16 v3, v17

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final f(IIII)V
    .locals 8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Llb9;->g:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lgb9;

    invoke-direct {v1}, Lgb9;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb9;

    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lgb9;->e:Lhb9;

    const/4 p1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x3

    const-string v5, "right to "

    const-string v6, " undefined"

    const/4 v7, -0x1

    packed-switch p2, :pswitch_data_0

    invoke-static {p2}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p4}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, " unknown"

    const-string p3, " to "

    invoke-static {p0, p3, p1, p2}, Lxnb0;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    if-ne p4, v2, :cond_2

    iput p3, p0, Lhb9;->w:I

    iput v7, p0, Lhb9;->v:I

    return-void

    :cond_2
    if-ne p4, v1, :cond_3

    iput p3, p0, Lhb9;->v:I

    iput v7, p0, Lhb9;->w:I

    return-void

    :cond_3
    invoke-static {p4}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lmcv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    if-ne p4, v1, :cond_4

    iput p3, p0, Lhb9;->u:I

    iput v7, p0, Lhb9;->t:I

    return-void

    :cond_4
    if-ne p4, v2, :cond_5

    iput p3, p0, Lhb9;->t:I

    iput v7, p0, Lhb9;->u:I

    return-void

    :cond_5
    invoke-static {p4}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lmcv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    const/4 p1, 0x5

    if-ne p4, p1, :cond_6

    iput p3, p0, Lhb9;->q:I

    iput v7, p0, Lhb9;->p:I

    iput v7, p0, Lhb9;->o:I

    iput v7, p0, Lhb9;->m:I

    iput v7, p0, Lhb9;->n:I

    return-void

    :cond_6
    if-ne p4, v4, :cond_7

    iput p3, p0, Lhb9;->r:I

    iput v7, p0, Lhb9;->p:I

    iput v7, p0, Lhb9;->o:I

    iput v7, p0, Lhb9;->m:I

    iput v7, p0, Lhb9;->n:I

    return-void

    :cond_7
    if-ne p4, v3, :cond_8

    iput p3, p0, Lhb9;->s:I

    iput v7, p0, Lhb9;->p:I

    iput v7, p0, Lhb9;->o:I

    iput v7, p0, Lhb9;->m:I

    iput v7, p0, Lhb9;->n:I

    return-void

    :cond_8
    invoke-static {p4}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lmcv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    if-ne p4, v3, :cond_9

    iput p3, p0, Lhb9;->p:I

    iput v7, p0, Lhb9;->o:I

    iput v7, p0, Lhb9;->q:I

    iput v7, p0, Lhb9;->r:I

    iput v7, p0, Lhb9;->s:I

    return-void

    :cond_9
    if-ne p4, v4, :cond_a

    iput p3, p0, Lhb9;->o:I

    iput v7, p0, Lhb9;->p:I

    iput v7, p0, Lhb9;->q:I

    iput v7, p0, Lhb9;->r:I

    iput v7, p0, Lhb9;->s:I

    return-void

    :cond_a
    invoke-static {p4}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lmcv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    if-ne p4, v4, :cond_b

    iput p3, p0, Lhb9;->m:I

    iput v7, p0, Lhb9;->n:I

    iput v7, p0, Lhb9;->q:I

    iput v7, p0, Lhb9;->r:I

    iput v7, p0, Lhb9;->s:I

    return-void

    :cond_b
    if-ne p4, v3, :cond_c

    iput p3, p0, Lhb9;->n:I

    iput v7, p0, Lhb9;->m:I

    iput v7, p0, Lhb9;->q:I

    iput v7, p0, Lhb9;->r:I

    iput v7, p0, Lhb9;->s:I

    return-void

    :cond_c
    invoke-static {p4}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lmcv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    if-ne p4, v0, :cond_d

    iput p3, p0, Lhb9;->k:I

    iput v7, p0, Lhb9;->l:I

    return-void

    :cond_d
    if-ne p4, p1, :cond_e

    iput p3, p0, Lhb9;->l:I

    iput v7, p0, Lhb9;->k:I

    return-void

    :cond_e
    invoke-static {p4}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lmcv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    if-ne p4, v0, :cond_f

    iput p3, p0, Lhb9;->i:I

    iput v7, p0, Lhb9;->j:I

    return-void

    :cond_f
    if-ne p4, p1, :cond_10

    iput p3, p0, Lhb9;->j:I

    iput v7, p0, Lhb9;->i:I

    return-void

    :cond_10
    const-string p0, "left to "

    invoke-static {p4}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v6}, Lmcv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(IIIII)V
    .locals 8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Llb9;->g:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lgb9;

    invoke-direct {v1}, Lgb9;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb9;

    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lgb9;->e:Lhb9;

    const/4 p1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x3

    const-string v5, "right to "

    const-string v6, " undefined"

    const/4 v7, -0x1

    packed-switch p2, :pswitch_data_0

    invoke-static {p2}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p4}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, " unknown"

    const-string p3, " to "

    invoke-static {p0, p3, p1, p2}, Lxnb0;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    if-ne p4, v2, :cond_2

    iput p3, p0, Lhb9;->w:I

    iput v7, p0, Lhb9;->v:I

    goto :goto_0

    :cond_2
    if-ne p4, v1, :cond_3

    iput p3, p0, Lhb9;->v:I

    iput v7, p0, Lhb9;->w:I

    :goto_0
    iput p5, p0, Lhb9;->K:I

    return-void

    :cond_3
    invoke-static {p4}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lmcv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    if-ne p4, v1, :cond_4

    iput p3, p0, Lhb9;->u:I

    iput v7, p0, Lhb9;->t:I

    goto :goto_1

    :cond_4
    if-ne p4, v2, :cond_5

    iput p3, p0, Lhb9;->t:I

    iput v7, p0, Lhb9;->u:I

    :goto_1
    iput p5, p0, Lhb9;->L:I

    return-void

    :cond_5
    invoke-static {p4}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lmcv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    const/4 p1, 0x5

    if-ne p4, p1, :cond_6

    iput p3, p0, Lhb9;->q:I

    iput v7, p0, Lhb9;->p:I

    iput v7, p0, Lhb9;->o:I

    iput v7, p0, Lhb9;->m:I

    iput v7, p0, Lhb9;->n:I

    return-void

    :cond_6
    if-ne p4, v4, :cond_7

    iput p3, p0, Lhb9;->r:I

    iput v7, p0, Lhb9;->p:I

    iput v7, p0, Lhb9;->o:I

    iput v7, p0, Lhb9;->m:I

    iput v7, p0, Lhb9;->n:I

    return-void

    :cond_7
    if-ne p4, v3, :cond_8

    iput p3, p0, Lhb9;->s:I

    iput v7, p0, Lhb9;->p:I

    iput v7, p0, Lhb9;->o:I

    iput v7, p0, Lhb9;->m:I

    iput v7, p0, Lhb9;->n:I

    return-void

    :cond_8
    invoke-static {p4}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lmcv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    if-ne p4, v3, :cond_9

    iput p3, p0, Lhb9;->p:I

    iput v7, p0, Lhb9;->o:I

    iput v7, p0, Lhb9;->q:I

    iput v7, p0, Lhb9;->r:I

    iput v7, p0, Lhb9;->s:I

    goto :goto_2

    :cond_9
    if-ne p4, v4, :cond_a

    iput p3, p0, Lhb9;->o:I

    iput v7, p0, Lhb9;->p:I

    iput v7, p0, Lhb9;->q:I

    iput v7, p0, Lhb9;->r:I

    iput v7, p0, Lhb9;->s:I

    :goto_2
    iput p5, p0, Lhb9;->J:I

    return-void

    :cond_a
    invoke-static {p4}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lmcv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    if-ne p4, v4, :cond_b

    iput p3, p0, Lhb9;->m:I

    iput v7, p0, Lhb9;->n:I

    iput v7, p0, Lhb9;->q:I

    iput v7, p0, Lhb9;->r:I

    iput v7, p0, Lhb9;->s:I

    goto :goto_3

    :cond_b
    if-ne p4, v3, :cond_c

    iput p3, p0, Lhb9;->n:I

    iput v7, p0, Lhb9;->m:I

    iput v7, p0, Lhb9;->q:I

    iput v7, p0, Lhb9;->r:I

    iput v7, p0, Lhb9;->s:I

    :goto_3
    iput p5, p0, Lhb9;->I:I

    return-void

    :cond_c
    invoke-static {p4}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lmcv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    if-ne p4, v0, :cond_d

    iput p3, p0, Lhb9;->k:I

    iput v7, p0, Lhb9;->l:I

    goto :goto_4

    :cond_d
    if-ne p4, p1, :cond_e

    iput p3, p0, Lhb9;->l:I

    iput v7, p0, Lhb9;->k:I

    :goto_4
    iput p5, p0, Lhb9;->H:I

    return-void

    :cond_e
    invoke-static {p4}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lmcv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    if-ne p4, v0, :cond_f

    iput p3, p0, Lhb9;->i:I

    iput v7, p0, Lhb9;->j:I

    goto :goto_5

    :cond_f
    if-ne p4, p1, :cond_10

    iput p3, p0, Lhb9;->j:I

    iput v7, p0, Lhb9;->i:I

    :goto_5
    iput p5, p0, Lhb9;->G:I

    return-void

    :cond_10
    const-string p0, "Left to "

    invoke-static {p4}, Llb9;->v(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v6}, Lmcv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(II)V
    .locals 0

    invoke-virtual {p0, p1}, Llb9;->l(I)Lgb9;

    move-result-object p0

    iget-object p0, p0, Lgb9;->e:Lhb9;

    iput p2, p0, Lhb9;->d:I

    return-void
.end method

.method public final i(II)V
    .locals 0

    invoke-virtual {p0, p1}, Llb9;->l(I)Lgb9;

    move-result-object p0

    iget-object p0, p0, Lgb9;->e:Lhb9;

    iput p2, p0, Lhb9;->c:I

    return-void
.end method

.method public final l(I)Lgb9;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Llb9;->g:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lgb9;

    invoke-direct {v1}, Lgb9;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb9;

    return-object p0
.end method

.method public final m(I)Lgb9;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Llb9;->g:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb9;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(ILandroid/content/Context;)V
    .locals 7

    const-string v0, "Error parsing resource: "

    const-string v1, "ConstraintSet"

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    :goto_0
    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {p2, v5, v6}, Llb9;->k(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lgb9;

    move-result-object v5

    const-string v6, "Guideline"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v5, Lgb9;->e:Lhb9;

    iput-boolean v4, v3, Lhb9;->a:Z

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_1
    iget-object v3, p0, Llb9;->g:Ljava/util/HashMap;

    iget v4, v5, Lgb9;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_5
    return-void
.end method

.method public final o(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 9

    const-string v0, "Error parsing XML resource"

    const-string v1, "ConstraintSet"

    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    const/4 v5, 0x1

    if-eq v2, v5, :cond_9

    if-eqz v2, :cond_7

    const/4 v6, 0x2

    if-eq v2, v6, :cond_1

    const/4 v5, 0x3

    if-eq v2, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v5, "constraintset"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :catch_1
    move-exception p0

    goto/16 :goto_5

    :sswitch_1
    const-string v5, "constraintoverride"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1

    :sswitch_2
    const-string v5, "constraint"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1

    :sswitch_3
    const-string v5, "guideline"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_1
    iget-object v2, p0, Llb9;->g:Ljava/util/HashMap;

    iget v5, v4, Lgb9;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v3

    goto/16 :goto_3

    :cond_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x0

    const-string v8, "XML parser error must be within a Constraint "

    sparse-switch v6, :sswitch_data_1

    goto/16 :goto_3

    :sswitch_4
    :try_start_1
    const-string v5, "Constraint"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    invoke-static {p1, v2, v7}, Llb9;->k(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lgb9;

    move-result-object v4

    goto/16 :goto_3

    :sswitch_5
    const-string v5, "CustomAttribute"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :sswitch_6
    const-string v6, "Barrier"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    invoke-static {p1, v2, v7}, Llb9;->k(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lgb9;

    move-result-object v4

    iget-object v2, v4, Lgb9;->e:Lhb9;

    iput v5, v2, Lhb9;->i0:I

    goto/16 :goto_3

    :sswitch_7
    const-string v5, "CustomMethod"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_2
    if-eqz v4, :cond_2

    iget-object v2, v4, Lgb9;->g:Ljava/util/HashMap;

    invoke-static {p1, p2, v2}, Lua9;->d(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    goto/16 :goto_3

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_8
    const-string v6, "Guideline"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    invoke-static {p1, v2, v7}, Llb9;->k(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lgb9;

    move-result-object v4

    iget-object v2, v4, Lgb9;->e:Lhb9;

    iput-boolean v5, v2, Lhb9;->a:Z

    iput-boolean v5, v2, Lhb9;->b:Z

    goto/16 :goto_3

    :sswitch_9
    const-string v5, "Transform"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v4, :cond_3

    iget-object v2, v4, Lgb9;->f:Lkb9;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-virtual {v2, p1, v5}, Lkb9;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_3

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_a
    const-string v5, "PropertySet"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v4, :cond_4

    iget-object v2, v4, Lgb9;->c:Ljb9;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-virtual {v2, p1, v5}, Ljb9;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_3

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_b
    const-string v6, "ConstraintOverride"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    invoke-static {p1, v2, v5}, Llb9;->k(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lgb9;

    move-result-object v4

    goto :goto_3

    :sswitch_c
    const-string v5, "Motion"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v4, :cond_5

    iget-object v2, v4, Lgb9;->d:Lib9;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-virtual {v2, p1, v5}, Lib9;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_d
    const-string v5, "Layout"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v4, :cond_6

    iget-object v2, v4, Lgb9;->e:Lhb9;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-virtual {v2, p1, v5}, Lhb9;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :cond_8
    :goto_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :goto_4
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :goto_5
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_6
    return-void

    nop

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
.end method

.method public final t(FI)V
    .locals 0

    invoke-virtual {p0, p2}, Llb9;->l(I)Lgb9;

    move-result-object p0

    iget-object p0, p0, Lgb9;->c:Ljb9;

    iput p1, p0, Ljb9;->d:F

    return-void
.end method

.method public final u(II)V
    .locals 1

    invoke-virtual {p0, p1}, Llb9;->l(I)Lgb9;

    move-result-object v0

    iget-object v0, v0, Lgb9;->e:Lhb9;

    iput p2, v0, Lhb9;->e:I

    invoke-virtual {p0, p1}, Llb9;->l(I)Lgb9;

    move-result-object p2

    iget-object p2, p2, Lgb9;->e:Lhb9;

    const/4 v0, -0x1

    iput v0, p2, Lhb9;->f:I

    invoke-virtual {p0, p1}, Llb9;->l(I)Lgb9;

    move-result-object p0

    iget-object p0, p0, Lgb9;->e:Lhb9;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lhb9;->g:F

    return-void
.end method
