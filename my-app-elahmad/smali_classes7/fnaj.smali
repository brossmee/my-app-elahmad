.class public final enum Lfnaj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum A:Lfnaj;

.field public static final enum B:Lfnaj;

.field public static final enum C:Lfnaj;

.field public static final enum D:Lfnaj;

.field public static final enum E:Lfnaj;

.field public static final enum F:Lfnaj;

.field public static final enum G:Lfnaj;

.field public static final enum H:Lfnaj;

.field public static final enum I:Lfnaj;

.field public static final enum J:Lfnaj;

.field public static final enum K:Lfnaj;

.field public static final enum L:Lfnaj;

.field public static final enum M:Lfnaj;

.field public static final enum N:Lfnaj;

.field public static final enum O:Lfnaj;

.field public static final enum P:Lfnaj;

.field public static final enum Q:Lfnaj;

.field public static final enum R:Lfnaj;

.field public static final enum S:Lfnaj;

.field public static final enum T:Lfnaj;

.field public static final enum U:Lfnaj;

.field public static final enum V:Lfnaj;

.field public static final enum W:Lfnaj;

.field public static final enum X:Lfnaj;

.field public static final enum Y:Lfnaj;

.field public static final enum a:Lfnaj;

.field private static final aa:[Lfnaj;

.field private static final synthetic ab:[Lfnaj;

.field public static final enum b:Lfnaj;

.field public static final enum c:Lfnaj;

.field public static final enum d:Lfnaj;

.field public static final enum e:Lfnaj;

.field public static final enum f:Lfnaj;

.field public static final enum g:Lfnaj;

.field public static final enum h:Lfnaj;

.field public static final enum i:Lfnaj;

.field public static final enum j:Lfnaj;

.field public static final enum k:Lfnaj;

.field public static final enum l:Lfnaj;

.field public static final enum m:Lfnaj;

.field public static final enum n:Lfnaj;

.field public static final enum o:Lfnaj;

.field public static final enum p:Lfnaj;

.field public static final enum q:Lfnaj;

.field public static final enum r:Lfnaj;

.field public static final enum s:Lfnaj;

.field public static final enum t:Lfnaj;

.field public static final enum u:Lfnaj;

.field public static final enum v:Lfnaj;

.field public static final enum w:Lfnaj;

.field public static final enum x:Lfnaj;

.field public static final enum y:Lfnaj;

.field public static final enum z:Lfnaj;


# instance fields
.field public final Z:I


# direct methods
.method static constructor <clinit>()V
    .locals 71

    new-instance v7, Lfnaj;

    move-object v6, v7

    const/4 v4, 0x1

    sget-object v5, Lfnbt;->e:Lfnbt;

    const-string v1, "DOUBLE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v7, Lfnaj;->a:Lfnaj;

    new-instance v0, Lfnaj;

    move-object v7, v0

    sget-object v13, Lfnbt;->d:Lfnbt;

    const/4 v11, 0x1

    const/4 v12, 0x1

    const-string v9, "FLOAT"

    const/4 v10, 0x1

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->b:Lfnaj;

    new-instance v0, Lfnaj;

    move-object v8, v0

    const/16 v18, 0x1

    sget-object v19, Lfnbt;->c:Lfnbt;

    const-string v15, "INT64"

    const/16 v16, 0x2

    const/16 v17, 0x2

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->c:Lfnaj;

    new-instance v0, Lfnaj;

    move-object v9, v0

    const/16 v24, 0x1

    sget-object v25, Lfnbt;->c:Lfnbt;

    const-string v21, "UINT64"

    const/16 v22, 0x3

    const/16 v23, 0x3

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->d:Lfnaj;

    new-instance v0, Lfnaj;

    move-object v10, v0

    const/4 v15, 0x1

    sget-object v16, Lfnbt;->b:Lfnbt;

    const-string v12, "INT32"

    const/4 v13, 0x4

    const/4 v14, 0x4

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->e:Lfnaj;

    new-instance v0, Lfnaj;

    move-object v11, v0

    const/16 v21, 0x1

    sget-object v22, Lfnbt;->c:Lfnbt;

    const-string v18, "FIXED64"

    const/16 v19, 0x5

    const/16 v20, 0x5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->f:Lfnaj;

    new-instance v0, Lfnaj;

    move-object v12, v0

    const/16 v27, 0x1

    sget-object v28, Lfnbt;->b:Lfnbt;

    const-string v24, "FIXED32"

    const/16 v26, 0x6

    move-object/from16 v23, v0

    move/from16 v25, v26

    invoke-direct/range {v23 .. v28}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->g:Lfnaj;

    new-instance v0, Lfnaj;

    move-object v13, v0

    const/16 v18, 0x1

    sget-object v19, Lfnbt;->f:Lfnbt;

    const-string v15, "BOOL"

    const/16 v17, 0x7

    move-object v14, v0

    move/from16 v16, v17

    invoke-direct/range {v14 .. v19}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->h:Lfnaj;

    new-instance v0, Lfnaj;

    move-object v14, v0

    const/16 v24, 0x1

    sget-object v25, Lfnbt;->g:Lfnbt;

    const-string v21, "STRING"

    const/16 v23, 0x8

    move-object/from16 v20, v0

    move/from16 v22, v23

    invoke-direct/range {v20 .. v25}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->i:Lfnaj;

    new-instance v0, Lfnaj;

    move-object v15, v0

    const/16 v30, 0x1

    sget-object v31, Lfnbt;->j:Lfnbt;

    const-string v27, "MESSAGE"

    const/16 v29, 0x9

    move-object/from16 v26, v0

    move/from16 v28, v29

    invoke-direct/range {v26 .. v31}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->j:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v16, v0

    sget-object v22, Lfnbt;->h:Lfnbt;

    const/16 v20, 0xa

    const/16 v21, 0x1

    const-string v18, "BYTES"

    move-object/from16 v17, v0

    move/from16 v19, v20

    invoke-direct/range {v17 .. v22}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->k:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v17, v0

    const/16 v27, 0x1

    sget-object v28, Lfnbt;->b:Lfnbt;

    const-string v24, "UINT32"

    const/16 v26, 0xb

    move-object/from16 v23, v0

    move/from16 v25, v26

    invoke-direct/range {v23 .. v28}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->l:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v18, v0

    const/16 v33, 0x1

    sget-object v34, Lfnbt;->i:Lfnbt;

    const-string v30, "ENUM"

    const/16 v32, 0xc

    move-object/from16 v29, v0

    move/from16 v31, v32

    invoke-direct/range {v29 .. v34}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->m:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v19, v0

    const/16 v24, 0x1

    sget-object v25, Lfnbt;->b:Lfnbt;

    const-string v21, "SFIXED32"

    const/16 v23, 0xd

    move-object/from16 v20, v0

    move/from16 v22, v23

    invoke-direct/range {v20 .. v25}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->n:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v20, v0

    const/16 v30, 0x1

    sget-object v31, Lfnbt;->c:Lfnbt;

    const-string v27, "SFIXED64"

    const/16 v29, 0xe

    move-object/from16 v26, v0

    move/from16 v28, v29

    invoke-direct/range {v26 .. v31}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->o:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v21, v0

    const/16 v36, 0x1

    sget-object v37, Lfnbt;->b:Lfnbt;

    const-string v33, "SINT32"

    const/16 v35, 0xf

    move-object/from16 v32, v0

    move/from16 v34, v35

    invoke-direct/range {v32 .. v37}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->p:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v22, v0

    const/16 v27, 0x1

    sget-object v28, Lfnbt;->c:Lfnbt;

    const-string v24, "SINT64"

    const/16 v26, 0x10

    move-object/from16 v23, v0

    move/from16 v25, v26

    invoke-direct/range {v23 .. v28}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->q:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v23, v0

    const/16 v33, 0x1

    sget-object v34, Lfnbt;->j:Lfnbt;

    const-string v30, "GROUP"

    const/16 v32, 0x11

    move-object/from16 v29, v0

    move/from16 v31, v32

    invoke-direct/range {v29 .. v34}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->r:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v24, v0

    const/16 v39, 0x2

    sget-object v40, Lfnbt;->e:Lfnbt;

    const-string v36, "DOUBLE_LIST"

    const/16 v38, 0x12

    move-object/from16 v35, v0

    move/from16 v37, v38

    invoke-direct/range {v35 .. v40}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->s:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v25, v0

    const/16 v30, 0x2

    sget-object v31, Lfnbt;->d:Lfnbt;

    const-string v27, "FLOAT_LIST"

    const/16 v29, 0x13

    move-object/from16 v26, v0

    move/from16 v28, v29

    invoke-direct/range {v26 .. v31}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->t:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v26, v0

    const/16 v36, 0x2

    sget-object v37, Lfnbt;->c:Lfnbt;

    const-string v33, "INT64_LIST"

    const/16 v35, 0x14

    move-object/from16 v32, v0

    move/from16 v34, v35

    invoke-direct/range {v32 .. v37}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->u:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v27, v0

    const/16 v42, 0x2

    sget-object v43, Lfnbt;->c:Lfnbt;

    const-string v39, "UINT64_LIST"

    const/16 v41, 0x15

    move-object/from16 v38, v0

    move/from16 v40, v41

    invoke-direct/range {v38 .. v43}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->v:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v28, v0

    const/16 v33, 0x2

    sget-object v34, Lfnbt;->b:Lfnbt;

    const-string v30, "INT32_LIST"

    const/16 v32, 0x16

    move-object/from16 v29, v0

    move/from16 v31, v32

    invoke-direct/range {v29 .. v34}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->w:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v29, v0

    const/16 v39, 0x2

    sget-object v40, Lfnbt;->c:Lfnbt;

    const-string v36, "FIXED64_LIST"

    const/16 v38, 0x17

    move-object/from16 v35, v0

    move/from16 v37, v38

    invoke-direct/range {v35 .. v40}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->x:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v30, v0

    const/16 v45, 0x2

    sget-object v46, Lfnbt;->b:Lfnbt;

    const-string v42, "FIXED32_LIST"

    const/16 v44, 0x18

    move-object/from16 v41, v0

    move/from16 v43, v44

    invoke-direct/range {v41 .. v46}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->y:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v31, v0

    const/16 v36, 0x2

    sget-object v37, Lfnbt;->f:Lfnbt;

    const-string v33, "BOOL_LIST"

    const/16 v35, 0x19

    move-object/from16 v32, v0

    move/from16 v34, v35

    invoke-direct/range {v32 .. v37}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->z:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v32, v0

    const/16 v42, 0x2

    sget-object v43, Lfnbt;->g:Lfnbt;

    const-string v39, "STRING_LIST"

    const/16 v41, 0x1a

    move-object/from16 v38, v0

    move/from16 v40, v41

    invoke-direct/range {v38 .. v43}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->A:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v33, v0

    const/16 v48, 0x2

    sget-object v49, Lfnbt;->j:Lfnbt;

    const-string v45, "MESSAGE_LIST"

    const/16 v47, 0x1b

    move-object/from16 v44, v0

    move/from16 v46, v47

    invoke-direct/range {v44 .. v49}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->B:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v34, v0

    const/16 v39, 0x2

    sget-object v40, Lfnbt;->h:Lfnbt;

    const-string v36, "BYTES_LIST"

    const/16 v38, 0x1c

    move-object/from16 v35, v0

    move/from16 v37, v38

    invoke-direct/range {v35 .. v40}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->C:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v35, v0

    const/16 v45, 0x2

    sget-object v46, Lfnbt;->b:Lfnbt;

    const-string v42, "UINT32_LIST"

    const/16 v44, 0x1d

    move-object/from16 v41, v0

    move/from16 v43, v44

    invoke-direct/range {v41 .. v46}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->D:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v36, v0

    sget-object v52, Lfnbt;->i:Lfnbt;

    const/16 v50, 0x1e

    const/16 v51, 0x2

    const-string v48, "ENUM_LIST"

    move-object/from16 v47, v0

    move/from16 v49, v50

    invoke-direct/range {v47 .. v52}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->E:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v37, v0

    const/16 v42, 0x2

    sget-object v43, Lfnbt;->b:Lfnbt;

    const-string v39, "SFIXED32_LIST"

    const/16 v41, 0x1f

    move-object/from16 v38, v0

    move/from16 v40, v41

    invoke-direct/range {v38 .. v43}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->F:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v38, v0

    const/16 v48, 0x2

    sget-object v49, Lfnbt;->c:Lfnbt;

    const-string v45, "SFIXED64_LIST"

    const/16 v47, 0x20

    move-object/from16 v44, v0

    move/from16 v46, v47

    invoke-direct/range {v44 .. v49}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->G:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v39, v0

    const/16 v54, 0x2

    sget-object v55, Lfnbt;->b:Lfnbt;

    const-string v51, "SINT32_LIST"

    const/16 v53, 0x21

    move-object/from16 v50, v0

    move/from16 v52, v53

    invoke-direct/range {v50 .. v55}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->H:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v40, v0

    const/16 v45, 0x2

    sget-object v46, Lfnbt;->c:Lfnbt;

    const-string v42, "SINT64_LIST"

    const/16 v44, 0x22

    move-object/from16 v41, v0

    move/from16 v43, v44

    invoke-direct/range {v41 .. v46}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->I:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v41, v0

    const/16 v51, 0x3

    sget-object v52, Lfnbt;->e:Lfnbt;

    const-string v48, "DOUBLE_LIST_PACKED"

    const/16 v50, 0x23

    move-object/from16 v47, v0

    move/from16 v49, v50

    invoke-direct/range {v47 .. v52}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->J:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v42, v0

    const/16 v57, 0x3

    sget-object v58, Lfnbt;->d:Lfnbt;

    const-string v54, "FLOAT_LIST_PACKED"

    const/16 v56, 0x24

    move-object/from16 v53, v0

    move/from16 v55, v56

    invoke-direct/range {v53 .. v58}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->K:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v43, v0

    const/16 v48, 0x3

    sget-object v49, Lfnbt;->c:Lfnbt;

    const-string v45, "INT64_LIST_PACKED"

    const/16 v47, 0x25

    move-object/from16 v44, v0

    move/from16 v46, v47

    invoke-direct/range {v44 .. v49}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->L:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v44, v0

    const/16 v54, 0x3

    sget-object v55, Lfnbt;->c:Lfnbt;

    const-string v51, "UINT64_LIST_PACKED"

    const/16 v53, 0x26

    move-object/from16 v50, v0

    move/from16 v52, v53

    invoke-direct/range {v50 .. v55}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->M:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v45, v0

    const/16 v60, 0x3

    sget-object v61, Lfnbt;->b:Lfnbt;

    const-string v57, "INT32_LIST_PACKED"

    const/16 v59, 0x27

    move-object/from16 v56, v0

    move/from16 v58, v59

    invoke-direct/range {v56 .. v61}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->N:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v46, v0

    const/16 v51, 0x3

    sget-object v52, Lfnbt;->c:Lfnbt;

    const-string v48, "FIXED64_LIST_PACKED"

    const/16 v50, 0x28

    move-object/from16 v47, v0

    move/from16 v49, v50

    invoke-direct/range {v47 .. v52}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->O:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v47, v0

    const/16 v57, 0x3

    sget-object v58, Lfnbt;->b:Lfnbt;

    const-string v54, "FIXED32_LIST_PACKED"

    const/16 v56, 0x29

    move-object/from16 v53, v0

    move/from16 v55, v56

    invoke-direct/range {v53 .. v58}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->P:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v48, v0

    const/16 v63, 0x3

    sget-object v64, Lfnbt;->f:Lfnbt;

    const-string v60, "BOOL_LIST_PACKED"

    const/16 v62, 0x2a

    move-object/from16 v59, v0

    move/from16 v61, v62

    invoke-direct/range {v59 .. v64}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->Q:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v49, v0

    const/16 v54, 0x3

    sget-object v55, Lfnbt;->b:Lfnbt;

    const-string v51, "UINT32_LIST_PACKED"

    const/16 v53, 0x2b

    move-object/from16 v50, v0

    move/from16 v52, v53

    invoke-direct/range {v50 .. v55}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->R:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v50, v0

    const/16 v60, 0x3

    sget-object v61, Lfnbt;->i:Lfnbt;

    const-string v57, "ENUM_LIST_PACKED"

    const/16 v59, 0x2c

    move-object/from16 v56, v0

    move/from16 v58, v59

    invoke-direct/range {v56 .. v61}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->S:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v51, v0

    const/16 v66, 0x3

    sget-object v67, Lfnbt;->b:Lfnbt;

    const-string v63, "SFIXED32_LIST_PACKED"

    const/16 v65, 0x2d

    move-object/from16 v62, v0

    move/from16 v64, v65

    invoke-direct/range {v62 .. v67}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->T:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v52, v0

    const/16 v57, 0x3

    sget-object v58, Lfnbt;->c:Lfnbt;

    const-string v54, "SFIXED64_LIST_PACKED"

    const/16 v56, 0x2e

    move-object/from16 v53, v0

    move/from16 v55, v56

    invoke-direct/range {v53 .. v58}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->U:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v53, v0

    const/16 v63, 0x3

    sget-object v64, Lfnbt;->b:Lfnbt;

    const-string v60, "SINT32_LIST_PACKED"

    const/16 v62, 0x2f

    move-object/from16 v59, v0

    move/from16 v61, v62

    invoke-direct/range {v59 .. v64}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->V:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v54, v0

    const/16 v69, 0x3

    sget-object v70, Lfnbt;->c:Lfnbt;

    const-string v66, "SINT64_LIST_PACKED"

    const/16 v68, 0x30

    move-object/from16 v65, v0

    move/from16 v67, v68

    invoke-direct/range {v65 .. v70}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->W:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v55, v0

    const/16 v60, 0x2

    sget-object v61, Lfnbt;->j:Lfnbt;

    const-string v57, "GROUP_LIST"

    const/16 v59, 0x31

    move-object/from16 v56, v0

    move/from16 v58, v59

    invoke-direct/range {v56 .. v61}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->X:Lfnaj;

    new-instance v0, Lfnaj;

    move-object/from16 v56, v0

    const/16 v66, 0x4

    sget-object v67, Lfnbt;->a:Lfnbt;

    const-string v63, "MAP"

    const/16 v65, 0x32

    move-object/from16 v62, v0

    move/from16 v64, v65

    invoke-direct/range {v62 .. v67}, Lfnaj;-><init>(Ljava/lang/String;IIILfnbt;)V

    sput-object v0, Lfnaj;->Y:Lfnaj;

    filled-new-array/range {v6 .. v56}, [Lfnaj;

    move-result-object v0

    sput-object v0, Lfnaj;->ab:[Lfnaj;

    invoke-static {}, Lfnaj;->values()[Lfnaj;

    move-result-object v0

    array-length v1, v0

    new-array v2, v1, [Lfnaj;

    sput-object v2, Lfnaj;->aa:[Lfnaj;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget v4, v3, Lfnaj;->Z:I

    sget-object v5, Lfnaj;->aa:[Lfnaj;

    aput-object v3, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILfnbt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfnaj;->Z:I

    add-int/lit8 p0, p4, -0x1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 p2, 0x3

    if-eq p0, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p5, Lfnbt;->k:Ljava/lang/Class;

    :goto_0
    if-ne p4, p1, :cond_1

    sget-object p0, Lfnbt;->a:Lfnbt;

    invoke-virtual {p5}, Lfnbt;->ordinal()I

    :cond_1
    return-void
.end method

.method public static values()[Lfnaj;
    .locals 1

    sget-object v0, Lfnaj;->ab:[Lfnaj;

    invoke-virtual {v0}, [Lfnaj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfnaj;

    return-object v0
.end method
