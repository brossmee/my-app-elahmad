.class public final enum LZ01;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:LZ01;

.field public static final enum e:LZ01;

.field public static final f:[LZ01;

.field public static final synthetic g:[LZ01;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 63

    new-instance v6, LZ01;

    sget-object v7, Lu11;->h:Lu11;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v1, "DOUBLE"

    const/4 v2, 0x0

    move-object v0, v6

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v14, LZ01;

    sget-object v15, Lu11;->g:Lu11;

    const-string v9, "FLOAT"

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v8, v14

    move-object v13, v15

    invoke-direct/range {v8 .. v13}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v8, LZ01;

    sget-object v9, Lu11;->f:Lu11;

    const/4 v3, 0x2

    const-string v1, "INT64"

    const/4 v2, 0x2

    move-object v0, v8

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v10, LZ01;

    const/4 v2, 0x3

    const/4 v3, 0x3

    const-string v1, "UINT64"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v11, LZ01;

    sget-object v12, Lu11;->e:Lu11;

    const/16 v19, 0x4

    const/16 v20, 0x1

    const-string v17, "INT32"

    const/16 v18, 0x4

    move-object/from16 v16, v11

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v13, LZ01;

    const/4 v2, 0x5

    const/4 v3, 0x5

    const-string v1, "FIXED64"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v16, LZ01;

    const-string v1, "FIXED32"

    const/4 v3, 0x6

    move-object/from16 v0, v16

    move v2, v3

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v23, LZ01;

    sget-object v24, Lu11;->i:Lu11;

    const/16 v20, 0x7

    const/16 v21, 0x1

    const-string v18, "BOOL"

    move-object/from16 v17, v23

    move/from16 v19, v20

    move-object/from16 v22, v24

    invoke-direct/range {v17 .. v22}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v17, LZ01;

    sget-object v18, Lu11;->j:Lu11;

    const/16 v3, 0x8

    const-string v1, "STRING"

    move-object/from16 v0, v17

    move v2, v3

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v19, LZ01;

    sget-object v20, Lu11;->m:Lu11;

    const/16 v28, 0x9

    const/16 v29, 0x1

    const-string v26, "MESSAGE"

    move-object/from16 v25, v19

    move/from16 v27, v28

    move-object/from16 v30, v20

    invoke-direct/range {v25 .. v30}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v21, LZ01;

    sget-object v22, Lu11;->k:Lu11;

    const-string v1, "BYTES"

    const/16 v3, 0xa

    move-object/from16 v0, v21

    move v2, v3

    move-object/from16 v5, v22

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v25, LZ01;

    const-string v1, "UINT32"

    const/16 v3, 0xb

    move-object/from16 v0, v25

    move v2, v3

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v32, LZ01;

    sget-object v33, Lu11;->l:Lu11;

    const/16 v29, 0xc

    const/16 v30, 0x1

    const-string v27, "ENUM"

    move-object/from16 v26, v32

    move/from16 v28, v29

    move-object/from16 v31, v33

    invoke-direct/range {v26 .. v31}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v26, LZ01;

    const-string v1, "SFIXED32"

    const/16 v3, 0xd

    move-object/from16 v0, v26

    move v2, v3

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v27, LZ01;

    const-string v1, "SFIXED64"

    const/16 v3, 0xe

    move-object/from16 v0, v27

    move v2, v3

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v28, LZ01;

    const-string v1, "SINT32"

    const/16 v3, 0xf

    move-object/from16 v0, v28

    move v2, v3

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v29, LZ01;

    const-string v1, "SINT64"

    const/16 v3, 0x10

    move-object/from16 v0, v29

    move v2, v3

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v30, LZ01;

    const-string v1, "GROUP"

    const/16 v3, 0x11

    move-object/from16 v0, v30

    move v2, v3

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v31, LZ01;

    const-string v1, "DOUBLE_LIST"

    const/16 v3, 0x12

    const/4 v4, 0x2

    move-object/from16 v0, v31

    move v2, v3

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v34, LZ01;

    const-string v1, "FLOAT_LIST"

    const/16 v3, 0x13

    move-object/from16 v0, v34

    move v2, v3

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v35, LZ01;

    const-string v1, "INT64_LIST"

    const/16 v3, 0x14

    move-object/from16 v0, v35

    move v2, v3

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v36, LZ01;

    const-string v1, "UINT64_LIST"

    const/16 v3, 0x15

    move-object/from16 v0, v36

    move v2, v3

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v37, LZ01;

    const-string v1, "INT32_LIST"

    const/16 v3, 0x16

    move-object/from16 v0, v37

    move v2, v3

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v38, LZ01;

    const-string v1, "FIXED64_LIST"

    const/16 v3, 0x17

    move-object/from16 v0, v38

    move v2, v3

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v39, LZ01;

    const-string v1, "FIXED32_LIST"

    const/16 v3, 0x18

    move-object/from16 v0, v39

    move v2, v3

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v40, LZ01;

    const-string v1, "BOOL_LIST"

    const/16 v3, 0x19

    move-object/from16 v0, v40

    move v2, v3

    move-object/from16 v5, v24

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v41, LZ01;

    const-string v1, "STRING_LIST"

    const/16 v3, 0x1a

    move-object/from16 v0, v41

    move v2, v3

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v18, LZ01;

    const-string v1, "MESSAGE_LIST"

    const/16 v3, 0x1b

    move-object/from16 v0, v18

    move v2, v3

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v42, LZ01;

    const-string v1, "BYTES_LIST"

    const/16 v3, 0x1c

    move-object/from16 v0, v42

    move v2, v3

    move-object/from16 v5, v22

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v22, LZ01;

    const-string v1, "UINT32_LIST"

    const/16 v3, 0x1d

    move-object/from16 v0, v22

    move v2, v3

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v43, LZ01;

    const-string v1, "ENUM_LIST"

    const/16 v3, 0x1e

    move-object/from16 v0, v43

    move v2, v3

    move-object/from16 v5, v33

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v44, LZ01;

    const-string v1, "SFIXED32_LIST"

    const/16 v3, 0x1f

    move-object/from16 v0, v44

    move v2, v3

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v45, LZ01;

    const-string v1, "SFIXED64_LIST"

    const/16 v3, 0x20

    move-object/from16 v0, v45

    move v2, v3

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v46, LZ01;

    const-string v1, "SINT32_LIST"

    const/16 v3, 0x21

    move-object/from16 v0, v46

    move v2, v3

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v47, LZ01;

    const-string v1, "SINT64_LIST"

    const/16 v3, 0x22

    move-object/from16 v0, v47

    move v2, v3

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v48, LZ01;

    const-string v1, "DOUBLE_LIST_PACKED"

    const/16 v3, 0x23

    const/4 v4, 0x3

    move-object/from16 v0, v48

    move v2, v3

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    sput-object v48, LZ01;->d:LZ01;

    new-instance v7, LZ01;

    const-string v1, "FLOAT_LIST_PACKED"

    const/16 v3, 0x24

    move-object v0, v7

    move v2, v3

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v15, LZ01;

    const-string v1, "INT64_LIST_PACKED"

    const/16 v3, 0x25

    move-object v0, v15

    move v2, v3

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v49, LZ01;

    const-string v1, "UINT64_LIST_PACKED"

    const/16 v3, 0x26

    move-object/from16 v0, v49

    move v2, v3

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v50, LZ01;

    const-string v1, "INT32_LIST_PACKED"

    const/16 v3, 0x27

    move-object/from16 v0, v50

    move v2, v3

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v51, LZ01;

    const-string v1, "FIXED64_LIST_PACKED"

    const/16 v3, 0x28

    move-object/from16 v0, v51

    move v2, v3

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v52, LZ01;

    const-string v1, "FIXED32_LIST_PACKED"

    const/16 v3, 0x29

    move-object/from16 v0, v52

    move v2, v3

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v53, LZ01;

    const-string v1, "BOOL_LIST_PACKED"

    const/16 v3, 0x2a

    move-object/from16 v0, v53

    move v2, v3

    move-object/from16 v5, v24

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v24, LZ01;

    const-string v1, "UINT32_LIST_PACKED"

    const/16 v3, 0x2b

    move-object/from16 v0, v24

    move v2, v3

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v54, LZ01;

    const-string v1, "ENUM_LIST_PACKED"

    const/16 v3, 0x2c

    move-object/from16 v0, v54

    move v2, v3

    move-object/from16 v5, v33

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v33, LZ01;

    const-string v1, "SFIXED32_LIST_PACKED"

    const/16 v3, 0x2d

    move-object/from16 v0, v33

    move v2, v3

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v55, LZ01;

    const-string v1, "SFIXED64_LIST_PACKED"

    const/16 v3, 0x2e

    move-object/from16 v0, v55

    move v2, v3

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v56, LZ01;

    const-string v1, "SINT32_LIST_PACKED"

    const/16 v3, 0x2f

    move-object/from16 v0, v56

    move v2, v3

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v12, LZ01;

    const-string v1, "SINT64_LIST_PACKED"

    const/16 v3, 0x30

    move-object v0, v12

    move v2, v3

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    sput-object v12, LZ01;->e:LZ01;

    new-instance v9, LZ01;

    const/4 v4, 0x2

    const-string v1, "GROUP_LIST"

    const/16 v3, 0x31

    move-object v0, v9

    move v2, v3

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v5}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    new-instance v0, LZ01;

    sget-object v62, Lu11;->d:Lu11;

    const/16 v60, 0x32

    const/16 v61, 0x4

    const-string v58, "MAP"

    move-object/from16 v57, v0

    move/from16 v59, v60

    invoke-direct/range {v57 .. v62}, LZ01;-><init>(Ljava/lang/String;IIILu11;)V

    const/16 v1, 0x33

    new-array v1, v1, [LZ01;

    const/4 v2, 0x0

    aput-object v6, v1, v2

    const/4 v3, 0x1

    aput-object v14, v1, v3

    aput-object v8, v1, v4

    const/4 v4, 0x3

    aput-object v10, v1, v4

    const/4 v4, 0x4

    aput-object v11, v1, v4

    const/4 v4, 0x5

    aput-object v13, v1, v4

    const/4 v4, 0x6

    aput-object v16, v1, v4

    const/4 v4, 0x7

    aput-object v23, v1, v4

    const/16 v4, 0x8

    aput-object v17, v1, v4

    const/16 v4, 0x9

    aput-object v19, v1, v4

    const/16 v4, 0xa

    aput-object v21, v1, v4

    const/16 v4, 0xb

    aput-object v25, v1, v4

    const/16 v4, 0xc

    aput-object v32, v1, v4

    const/16 v4, 0xd

    aput-object v26, v1, v4

    const/16 v4, 0xe

    aput-object v27, v1, v4

    const/16 v4, 0xf

    aput-object v28, v1, v4

    const/16 v4, 0x10

    aput-object v29, v1, v4

    const/16 v4, 0x11

    aput-object v30, v1, v4

    const/16 v4, 0x12

    aput-object v31, v1, v4

    const/16 v4, 0x13

    aput-object v34, v1, v4

    const/16 v4, 0x14

    aput-object v35, v1, v4

    const/16 v4, 0x15

    aput-object v36, v1, v4

    const/16 v4, 0x16

    aput-object v37, v1, v4

    const/16 v4, 0x17

    aput-object v38, v1, v4

    const/16 v4, 0x18

    aput-object v39, v1, v4

    const/16 v4, 0x19

    aput-object v40, v1, v4

    const/16 v4, 0x1a

    aput-object v41, v1, v4

    const/16 v4, 0x1b

    aput-object v18, v1, v4

    const/16 v4, 0x1c

    aput-object v42, v1, v4

    const/16 v4, 0x1d

    aput-object v22, v1, v4

    const/16 v4, 0x1e

    aput-object v43, v1, v4

    const/16 v4, 0x1f

    aput-object v44, v1, v4

    const/16 v4, 0x20

    aput-object v45, v1, v4

    const/16 v4, 0x21

    aput-object v46, v1, v4

    const/16 v4, 0x22

    aput-object v47, v1, v4

    const/16 v4, 0x23

    aput-object v48, v1, v4

    const/16 v4, 0x24

    aput-object v7, v1, v4

    const/16 v4, 0x25

    aput-object v15, v1, v4

    const/16 v4, 0x26

    aput-object v49, v1, v4

    const/16 v4, 0x27

    aput-object v50, v1, v4

    const/16 v4, 0x28

    aput-object v51, v1, v4

    const/16 v4, 0x29

    aput-object v52, v1, v4

    const/16 v4, 0x2a

    aput-object v53, v1, v4

    const/16 v4, 0x2b

    aput-object v24, v1, v4

    const/16 v4, 0x2c

    aput-object v54, v1, v4

    const/16 v4, 0x2d

    aput-object v33, v1, v4

    const/16 v4, 0x2e

    aput-object v55, v1, v4

    const/16 v4, 0x2f

    aput-object v56, v1, v4

    const/16 v4, 0x30

    aput-object v12, v1, v4

    const/16 v4, 0x31

    aput-object v9, v1, v4

    const/16 v4, 0x32

    aput-object v0, v1, v4

    sput-object v1, LZ01;->g:[LZ01;

    invoke-static {}, LZ01;->values()[LZ01;

    move-result-object v0

    array-length v1, v0

    new-array v4, v1, [LZ01;

    sput-object v4, LZ01;->f:[LZ01;

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    iget v5, v4, LZ01;->c:I

    sget-object v6, LZ01;->f:[LZ01;

    aput-object v4, v6, v5

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILu11;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZ01;->c:I

    add-int/lit8 p1, p4, -0x1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-ne p4, p2, :cond_2

    sget-object p1, Lu11;->d:Lu11;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    :cond_2
    return-void
.end method

.method public static values()[LZ01;
    .locals 1

    sget-object v0, LZ01;->g:[LZ01;

    invoke-virtual {v0}, [LZ01;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ01;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LZ01;->c:I

    return v0
.end method
