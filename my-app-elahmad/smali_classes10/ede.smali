.class public final Lede;
.super Ljava/lang/Object;


# static fields
.field private static final A:Leeb;

.field private static final B:Leeb;

.field public static final a:[F

.field public static final b:[F

.field public static final c:Leeb;

.field public static final d:Leeb;

.field public static final e:Ledz;

.field public static final f:Ledz;

.field public static final g:Ledz;

.field public static final h:Ledz;

.field public static final i:Ledz;

.field public static final j:Ledz;

.field public static final k:Ledz;

.field public static final l:Ledz;

.field public static final m:Ledz;

.field public static final n:Ledz;

.field public static final o:Ledz;

.field public static final p:Ledz;

.field public static final q:Ledz;

.field public static final r:Ledz;

.field public static final s:Lecw;

.field public static final t:Lecw;

.field public static final u:Ledz;

.field public static final v:Ledz;

.field public static final w:Ledz;

.field public static final x:Lecw;

.field public static final y:[Lecw;

.field private static final z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 58

    const/4 v0, 0x6

    new-array v12, v0, [F

    fill-array-data v12, :array_0

    sput-object v12, Lede;->a:[F

    new-array v13, v0, [F

    fill-array-data v13, :array_1

    sput-object v13, Lede;->b:[F

    new-array v14, v0, [F

    fill-array-data v14, :array_2

    sput-object v14, Lede;->z:[F

    new-instance v15, Leeb;

    const-wide v8, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v10, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v2, 0x4003333333333333L    # 2.4

    const-wide v4, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v6, 0x3faab1232f514a03L    # 0.05213270142180095

    move-object v1, v15

    invoke-direct/range {v1 .. v11}, Leeb;-><init>(DDDDD)V

    sput-object v15, Lede;->A:Leeb;

    new-instance v27, Leeb;

    const-wide v23, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v25, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v17, 0x400199999999999aL    # 2.2

    const-wide v19, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v21, 0x3faab1232f514a03L    # 0.05213270142180095

    move-object/from16 v16, v27

    invoke-direct/range {v16 .. v26}, Leeb;-><init>(DDDDD)V

    sput-object v27, Lede;->B:Leeb;

    new-instance v16, Leeb;

    const-wide v39, 0x3fe1eac9e840f18dL    # 0.55991073

    const-wide v41, -0x401a1076f23e9022L    # -0.685490157

    const-wide/high16 v29, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    const-wide v35, 0x40165e05183e19b4L    # 5.591816309728916

    const-wide v37, 0x3fd23803fd659be6L    # 0.28466892

    move-object/from16 v28, v16

    move-wide/from16 v31, v33

    invoke-direct/range {v28 .. v42}, Leeb;-><init>(DDDDDDD)V

    sput-object v16, Lede;->c:Leeb;

    new-instance v17, Leeb;

    const-wide v54, -0x3fcd500000000000L    # -18.6875

    const-wide v56, 0x40191c0d56e7162bL    # 6.277394636015326

    const-wide/high16 v44, -0x4000000000000000L    # -2.0

    const-wide v46, -0x40071dce7cd03537L    # -1.555223

    const-wide v48, 0x3ffdc46b69db65edL    # 1.860454

    const-wide v50, 0x3f89f9b5860989b1L    # 0.012683313515655966

    const-wide v52, 0x4032da0000000000L    # 18.8515625

    move-object/from16 v43, v17

    invoke-direct/range {v43 .. v57}, Leeb;-><init>(DDDDDDD)V

    sput-object v17, Lede;->d:Leeb;

    new-instance v18, Ledz;

    sget-object v1, Ledj;->a:Leec;

    sget-object v4, Ledj;->d:Leec;

    const/4 v6, 0x0

    const-string v2, "sRGB IEC61966-2.1"

    move-object/from16 v1, v18

    move-object v3, v12

    move-object v5, v15

    invoke-direct/range {v1 .. v6}, Ledz;-><init>(Ljava/lang/String;[FLeec;Leeb;I)V

    sput-object v18, Lede;->e:Ledz;

    new-instance v19, Ledz;

    sget-object v4, Ledj;->d:Leec;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const-string v2, "sRGB IEC61966-2.1 (Linear)"

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x0

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v9}, Ledz;-><init>(Ljava/lang/String;[FLeec;DFFI)V

    sput-object v19, Lede;->f:Ledz;

    new-instance v20, Ledz;

    sget-object v4, Ledj;->d:Leec;

    new-instance v6, Lecy;

    invoke-direct {v6}, Lecy;-><init>()V

    new-instance v7, Lecz;

    invoke-direct {v7}, Lecz;-><init>()V

    const v9, 0x40198937    # 2.399f

    const/4 v11, 0x2

    const-string v2, "scRGB-nl IEC 61966-2-2:2003"

    const/4 v5, 0x0

    const v8, -0x40b374bc    # -0.799f

    move-object/from16 v1, v20

    move-object v10, v15

    invoke-direct/range {v1 .. v11}, Ledz;-><init>(Ljava/lang/String;[FLeec;[FLedi;Ledi;FFLeeb;I)V

    sput-object v20, Lede;->g:Ledz;

    new-instance v21, Ledz;

    sget-object v4, Ledj;->d:Leec;

    const v8, 0x40eff7cf    # 7.499f

    const/4 v9, 0x3

    const-string v2, "scRGB IEC 61966-2-2:2003"

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/high16 v7, -0x41000000    # -0.5f

    move-object/from16 v1, v21

    invoke-direct/range {v1 .. v9}, Ledz;-><init>(Ljava/lang/String;[FLeec;DFFI)V

    sput-object v21, Lede;->h:Ledz;

    new-instance v22, Ledz;

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    sget-object v31, Ledj;->d:Leec;

    new-instance v2, Leeb;

    const-wide v39, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v41, 0x3fb4bc6a7ef9db23L    # 0.081

    const-wide v33, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v35, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v37, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    move-object/from16 v32, v2

    invoke-direct/range {v32 .. v42}, Leeb;-><init>(DDDDD)V

    const-string v29, "Rec. ITU-R BT.709-5"

    const/16 v33, 0x4

    move-object/from16 v28, v22

    move-object/from16 v30, v1

    invoke-direct/range {v28 .. v33}, Ledz;-><init>(Ljava/lang/String;[FLeec;Leeb;I)V

    sput-object v22, Lede;->i:Ledz;

    new-instance v23, Ledz;

    new-array v5, v0, [F

    fill-array-data v5, :array_4

    sget-object v6, Ledj;->d:Leec;

    new-instance v7, Leeb;

    const-wide v35, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v37, 0x3fb4d9e83e425aeeL    # 0.08145

    const-wide v29, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v31, 0x3fed1c03d1b450c3L    # 0.9096697898662786

    const-wide v33, 0x3fb71fe1725d79e9L    # 0.09033021013372146

    move-object/from16 v28, v7

    invoke-direct/range {v28 .. v38}, Leeb;-><init>(DDDDD)V

    const-string v4, "Rec. ITU-R BT.2020-1"

    const/4 v8, 0x5

    move-object/from16 v3, v23

    invoke-direct/range {v3 .. v8}, Ledz;-><init>(Ljava/lang/String;[FLeec;Leeb;I)V

    sput-object v23, Lede;->j:Ledz;

    new-instance v24, Ledz;

    new-array v1, v0, [F

    fill-array-data v1, :array_5

    new-instance v2, Leec;

    const v3, 0x3ea0c49c    # 0.314f

    const v4, 0x3eb3b646    # 0.351f

    invoke-direct {v2, v3, v4}, Leec;-><init>(FF)V

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v36, 0x6

    const-string v29, "SMPTE RP 431-2-2007 DCI (P3)"

    const-wide v32, 0x4004cccccccccccdL    # 2.6

    const/16 v34, 0x0

    move-object/from16 v28, v24

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    invoke-direct/range {v28 .. v36}, Ledz;-><init>(Ljava/lang/String;[FLeec;DFFI)V

    sput-object v24, Lede;->k:Ledz;

    new-instance v25, Ledz;

    new-array v3, v0, [F

    fill-array-data v3, :array_6

    sget-object v4, Ledj;->d:Leec;

    const-string v2, "Display P3"

    const/4 v6, 0x7

    move-object/from16 v1, v25

    move-object v5, v15

    invoke-direct/range {v1 .. v6}, Ledz;-><init>(Ljava/lang/String;[FLeec;Leeb;I)V

    sput-object v25, Lede;->l:Ledz;

    new-instance v15, Ledz;

    sget-object v4, Ledj;->a:Leec;

    new-instance v5, Leeb;

    const-wide v35, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v37, 0x3fb4bc6a7ef9db23L    # 0.081

    const-wide v29, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v31, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v33, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    move-object/from16 v28, v5

    invoke-direct/range {v28 .. v38}, Leeb;-><init>(DDDDD)V

    const-string v2, "NTSC (1953)"

    const/16 v6, 0x8

    move-object v1, v15

    move-object v3, v13

    invoke-direct/range {v1 .. v6}, Ledz;-><init>(Ljava/lang/String;[FLeec;Leeb;I)V

    sput-object v15, Lede;->m:Ledz;

    new-instance v13, Ledz;

    new-array v1, v0, [F

    fill-array-data v1, :array_7

    sget-object v31, Ledj;->d:Leec;

    new-instance v2, Leeb;

    const-wide v33, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v35, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v37, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    move-object/from16 v32, v2

    invoke-direct/range {v32 .. v42}, Leeb;-><init>(DDDDD)V

    const-string v29, "SMPTE-C RGB"

    const/16 v33, 0x9

    move-object/from16 v28, v13

    move-object/from16 v30, v1

    invoke-direct/range {v28 .. v33}, Ledz;-><init>(Ljava/lang/String;[FLeec;Leeb;I)V

    sput-object v13, Lede;->n:Ledz;

    new-instance v26, Ledz;

    new-array v5, v0, [F

    fill-array-data v5, :array_8

    sget-object v6, Ledj;->d:Leec;

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v11, 0xa

    const-string v4, "Adobe RGB (1998)"

    const-wide v7, 0x400199999999999aL    # 2.2

    const/4 v9, 0x0

    move-object/from16 v3, v26

    invoke-direct/range {v3 .. v11}, Ledz;-><init>(Ljava/lang/String;[FLeec;DFFI)V

    sput-object v26, Lede;->o:Ledz;

    new-instance v34, Ledz;

    new-array v1, v0, [F

    fill-array-data v1, :array_9

    sget-object v31, Ledj;->b:Leec;

    new-instance v32, Leeb;

    const-wide/high16 v42, 0x3fb0000000000000L    # 0.0625

    const-wide v44, 0x3f9fff79c842fa51L    # 0.031248

    const-wide v36, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    const-wide/16 v40, 0x0

    move-object/from16 v35, v32

    invoke-direct/range {v35 .. v45}, Leeb;-><init>(DDDDD)V

    const-string v29, "ROMM RGB ISO 22028-2:2013"

    const/16 v33, 0xb

    move-object/from16 v28, v34

    move-object/from16 v30, v1

    invoke-direct/range {v28 .. v33}, Ledz;-><init>(Ljava/lang/String;[FLeec;Leeb;I)V

    sput-object v34, Lede;->p:Ledz;

    new-instance v28, Ledz;

    new-array v4, v0, [F

    fill-array-data v4, :array_a

    sget-object v5, Ledj;->c:Leec;

    const v9, 0x477fe000    # 65504.0f

    const/16 v10, 0xc

    const-string v3, "SMPTE ST 2065-1:2012 ACES"

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const v8, -0x38802000    # -65504.0f

    move-object/from16 v2, v28

    invoke-direct/range {v2 .. v10}, Ledz;-><init>(Ljava/lang/String;[FLeec;DFFI)V

    sput-object v28, Lede;->q:Ledz;

    new-instance v29, Ledz;

    new-array v1, v0, [F

    fill-array-data v1, :array_b

    sget-object v38, Ledj;->c:Leec;

    const v42, 0x477fe000    # 65504.0f

    const/16 v43, 0xd

    const-string v36, "Academy S-2014-004 ACEScg"

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    const v41, -0x38802000    # -65504.0f

    move-object/from16 v35, v29

    move-object/from16 v37, v1

    invoke-direct/range {v35 .. v43}, Ledz;-><init>(Ljava/lang/String;[FLeec;DFFI)V

    sput-object v29, Lede;->r:Ledz;

    new-instance v30, Leed;

    invoke-direct/range {v30 .. v30}, Leed;-><init>()V

    sput-object v30, Lede;->s:Lecw;

    new-instance v31, Ledk;

    invoke-direct/range {v31 .. v31}, Ledk;-><init>()V

    sput-object v31, Lede;->t:Lecw;

    new-instance v32, Ledz;

    sget-object v4, Ledj;->d:Leec;

    const/16 v6, 0x10

    const-string v2, "None"

    move-object/from16 v1, v32

    move-object v3, v12

    move-object/from16 v5, v27

    invoke-direct/range {v1 .. v6}, Ledz;-><init>(Ljava/lang/String;[FLeec;Leeb;I)V

    sput-object v32, Lede;->u:Ledz;

    new-instance v12, Ledz;

    sget-object v4, Ledj;->d:Leec;

    new-instance v6, Leda;

    invoke-direct {v6}, Leda;-><init>()V

    new-instance v7, Ledb;

    invoke-direct {v7}, Ledb;-><init>()V

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v11, 0x11

    const-string v2, "Hybrid Log Gamma encoding"

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v1, v12

    move-object v3, v14

    move-object/from16 v10, v16

    invoke-direct/range {v1 .. v11}, Ledz;-><init>(Ljava/lang/String;[FLeec;[FLedi;Ledi;FFLeeb;I)V

    sput-object v12, Lede;->v:Ledz;

    new-instance v16, Ledz;

    sget-object v4, Ledj;->d:Leec;

    new-instance v6, Ledc;

    invoke-direct {v6}, Ledc;-><init>()V

    new-instance v7, Ledd;

    invoke-direct {v7}, Ledd;-><init>()V

    const/16 v11, 0x12

    const-string v2, "Perceptual Quantizer encoding"

    move-object/from16 v1, v16

    move-object/from16 v10, v17

    invoke-direct/range {v1 .. v11}, Ledz;-><init>(Ljava/lang/String;[FLeec;[FLedi;Ledi;FFLeeb;I)V

    sput-object v16, Lede;->w:Ledz;

    new-instance v1, Ledl;

    invoke-direct {v1}, Ledl;-><init>()V

    sput-object v1, Lede;->x:Lecw;

    const/16 v2, 0x14

    new-array v2, v2, [Lecw;

    const/4 v3, 0x0

    aput-object v18, v2, v3

    const/4 v3, 0x1

    aput-object v19, v2, v3

    const/4 v3, 0x2

    aput-object v20, v2, v3

    const/4 v3, 0x3

    aput-object v21, v2, v3

    const/4 v3, 0x4

    aput-object v22, v2, v3

    const/4 v3, 0x5

    aput-object v23, v2, v3

    aput-object v24, v2, v0

    const/4 v0, 0x7

    aput-object v25, v2, v0

    const/16 v0, 0x8

    aput-object v15, v2, v0

    const/16 v0, 0x9

    aput-object v13, v2, v0

    const/16 v0, 0xa

    aput-object v26, v2, v0

    const/16 v0, 0xb

    aput-object v34, v2, v0

    const/16 v0, 0xc

    aput-object v28, v2, v0

    const/16 v0, 0xd

    aput-object v29, v2, v0

    const/16 v0, 0xe

    aput-object v30, v2, v0

    const/16 v0, 0xf

    aput-object v31, v2, v0

    const/16 v0, 0x10

    aput-object v32, v2, v0

    const/16 v0, 0x11

    aput-object v12, v2, v0

    const/16 v0, 0x12

    aput-object v16, v2, v0

    const/16 v0, 0x13

    aput-object v1, v2, v0

    sput-object v2, Lede;->y:[Lecw;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_1
    .array-data 4
        0x3f2b851f    # 0.67f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e0f5c29    # 0.14f
        0x3da3d70a    # 0.08f
    .end array-data

    :array_2
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    :array_3
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_4
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    :array_5
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_6
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_7
    .array-data 4
        0x3f2147ae    # 0.63f
        0x3eae147b    # 0.34f
        0x3e9eb852    # 0.31f
        0x3f1851ec    # 0.595f
        0x3e1eb852    # 0.155f
        0x3d8f5c29    # 0.07f
    .end array-data

    :array_8
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_9
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x3e236e2f    # 0.1596f
        0x3f572474    # 0.8404f
        0x3d15e9e2    # 0.0366f
        0x38d1b717    # 1.0E-4f
    .end array-data

    :array_a
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x0
        0x3f800000    # 1.0f
        0x38d1b717    # 1.0E-4f
        -0x42624dd3    # -0.077f
    .end array-data

    :array_b
    .array-data 4
        0x3f36872b    # 0.713f
        0x3e960419    # 0.293f
        0x3e28f5c3    # 0.165f
        0x3f547ae1    # 0.83f
        0x3e03126f    # 0.128f
        0x3d343958    # 0.044f
    .end array-data
.end method

.method public static final a(Leeb;D)D
    .locals 10

    iget-wide v0, p0, Leeb;->g:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    const-wide/16 v4, 0x0

    cmpg-double v4, p1, v4

    if-gez v4, :cond_0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    mul-double/2addr p1, v4

    iget-wide v6, p0, Leeb;->b:D

    mul-double/2addr v6, p1

    cmpg-double v2, v6, v2

    if-gtz v2, :cond_1

    iget-wide p0, p0, Leeb;->c:D

    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Leeb;->f:D

    iget-wide v6, p0, Leeb;->e:D

    iget-wide v8, p0, Leeb;->d:D

    sub-double/2addr p1, v2

    mul-double/2addr p1, v8

    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    add-double/2addr p0, v6

    :goto_1
    mul-double/2addr v0, v4

    mul-double/2addr v0, p0

    return-wide v0
.end method

.method public static final b(Leeb;D)D
    .locals 12

    iget-wide v0, p0, Leeb;->b:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double v0, v2, v0

    iget-wide v4, p0, Leeb;->c:D

    div-double v4, v2, v4

    iget-wide v6, p0, Leeb;->d:D

    div-double v6, v2, v6

    iget-wide v8, p0, Leeb;->g:D

    add-double/2addr v8, v2

    const-wide/16 v10, 0x0

    cmpg-double v10, p1, v10

    if-gez v10, :cond_0

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    move-wide v10, v2

    :goto_0
    mul-double/2addr p1, v10

    div-double/2addr p1, v8

    cmpg-double v2, p1, v2

    if-gtz v2, :cond_1

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr v0, p0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Leeb;->f:D

    iget-wide v2, p0, Leeb;->e:D

    sub-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    mul-double/2addr v6, p0

    add-double/2addr v0, v6

    :goto_1
    mul-double/2addr v10, v0

    return-wide v10
.end method

.method public static final c(Leeb;D)D
    .locals 8

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_0
    mul-double/2addr p1, v2

    iget-wide v4, p0, Leeb;->d:D

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    iget-wide v6, p0, Leeb;->c:D

    mul-double/2addr v6, v4

    iget-wide v4, p0, Leeb;->b:D

    add-double/2addr v4, v6

    iget-wide v6, p0, Leeb;->d:D

    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    iget-wide v6, p0, Leeb;->f:D

    mul-double/2addr v6, p1

    iget-wide p1, p0, Leeb;->e:D

    add-double/2addr p1, v6

    cmpg-double v6, v4, v0

    if-gez v6, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, v4

    :goto_1
    div-double/2addr v0, p1

    iget-wide p0, p0, Leeb;->g:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr v2, p0

    return-wide v2
.end method

.method public static final d(Leeb;D)D
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Leeb;->b:D

    neg-double v1, v1

    iget-wide v3, v0, Leeb;->g:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    div-double v3, v5, v3

    iget-wide v7, v0, Leeb;->f:D

    neg-double v7, v7

    iget-wide v9, v0, Leeb;->d:D

    div-double v9, v5, v9

    const-wide/16 v11, 0x0

    cmpg-double v13, p1, v11

    if-gez v13, :cond_0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    :cond_0
    iget-wide v13, v0, Leeb;->e:D

    mul-double v11, p1, v5

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v15

    mul-double/2addr v13, v15

    add-double/2addr v1, v13

    const-wide/16 v13, 0x0

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v7, v3

    iget-wide v3, v0, Leeb;->c:D

    add-double/2addr v3, v7

    div-double/2addr v1, v3

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v5, v0

    return-wide v5
.end method
