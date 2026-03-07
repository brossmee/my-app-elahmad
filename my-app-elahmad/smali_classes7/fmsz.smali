.class public final Lfmsz;
.super Ljava/lang/Object;


# static fields
.field private static final a:Leqvs;

.field private static final b:Leqvs;

.field private static final c:Leqvs;

.field private static final d:Lequi;

.field private static final e:Lequi;

.field private static final f:Lequi;

.field private static final g:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    const/16 v0, 0x3d

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v1

    invoke-virtual {v1}, Leqvs;->d()Leqvs;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Leqvs;->c(I)Leqvs;

    move-result-object v1

    sput-object v1, Lfmsz;->a:Leqvs;

    const/16 v1, 0x2f

    invoke-static {v1}, Leqvs;->e(C)Leqvs;

    move-result-object v3

    sput-object v3, Lfmsz;->b:Leqvs;

    const/16 v3, 0x2d

    invoke-static {v3}, Leqvs;->e(C)Leqvs;

    move-result-object v4

    sput-object v4, Lfmsz;->c:Leqvs;

    const/16 v4, 0x3a

    invoke-static {v4}, Leqvs;->e(C)Leqvs;

    new-instance v5, Lequi;

    const-string v6, "/"

    invoke-direct {v5, v6}, Lequi;-><init>(Ljava/lang/String;)V

    sput-object v5, Lfmsz;->d:Lequi;

    new-instance v5, Lequi;

    const-string v6, "-"

    invoke-direct {v5, v6}, Lequi;-><init>(Ljava/lang/String;)V

    sput-object v5, Lfmsz;->e:Lequi;

    new-instance v5, Lequi;

    const-string v6, "="

    invoke-direct {v5, v6}, Lequi;-><init>(Ljava/lang/String;)V

    sput-object v5, Lfmsz;->f:Lequi;

    new-instance v7, Lfmsy;

    const-string v5, "s"

    const/4 v6, 0x0

    invoke-direct {v7, v5, v6}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    new-instance v8, Lfmsy;

    const-string v9, "w"

    invoke-direct {v8, v9, v6}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    new-instance v9, Lfmsy;

    const-string v10, "c"

    const/4 v11, 0x1

    invoke-direct {v9, v10, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    new-instance v12, Lfmsy;

    const-string v13, "d"

    invoke-direct {v12, v13, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    new-instance v13, Lfmsy;

    const-string v14, "h"

    invoke-direct {v13, v14, v6}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    new-instance v15, Lfmsy;

    invoke-direct {v15, v5, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    new-instance v5, Lfmsy;

    invoke-direct {v5, v14, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    new-instance v14, Lfmsy;

    const-string v0, "p"

    invoke-direct {v14, v0, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    new-instance v4, Lfmsy;

    const-string v1, "pp"

    invoke-direct {v4, v1, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lfmsy;

    const-string v3, "pf"

    invoke-direct {v1, v3, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    new-instance v3, Lfmsy;

    const-string v2, "n"

    invoke-direct {v3, v2, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lfmsy;

    const-string v11, "r"

    invoke-direct {v2, v11, v6}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v6, 0x40

    new-array v6, v6, [Lfmsy;

    move-object/from16 v22, v2

    new-instance v2, Lfmsy;

    move-object/from16 v23, v3

    const/4 v3, 0x1

    invoke-direct {v2, v11, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/4 v11, 0x0

    aput-object v2, v6, v11

    new-instance v2, Lfmsy;

    const-string v11, "o"

    invoke-direct {v2, v11, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    aput-object v2, v6, v3

    new-instance v2, Lfmsy;

    const/4 v3, 0x0

    invoke-direct {v2, v11, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/4 v11, 0x2

    aput-object v2, v6, v11

    new-instance v2, Lfmsy;

    const-string v11, "j"

    invoke-direct {v2, v11, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/4 v11, 0x3

    aput-object v2, v6, v11

    new-instance v2, Lfmsy;

    const-string v11, "x"

    invoke-direct {v2, v11, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/4 v11, 0x4

    aput-object v2, v6, v11

    new-instance v2, Lfmsy;

    const-string v11, "y"

    invoke-direct {v2, v11, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/4 v11, 0x5

    aput-object v2, v6, v11

    new-instance v2, Lfmsy;

    const-string v11, "z"

    invoke-direct {v2, v11, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/4 v11, 0x6

    aput-object v2, v6, v11

    new-instance v2, Lfmsy;

    const-string v11, "g"

    const/4 v3, 0x1

    invoke-direct {v2, v11, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/4 v3, 0x7

    aput-object v2, v6, v3

    new-instance v2, Lfmsy;

    const-string v3, "e"

    const/4 v11, 0x0

    invoke-direct {v2, v3, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v3, 0x8

    aput-object v2, v6, v3

    new-instance v2, Lfmsy;

    const-string v3, "f"

    invoke-direct {v2, v3, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v3, 0x9

    aput-object v2, v6, v3

    new-instance v2, Lfmsy;

    const-string v3, "k"

    const/4 v11, 0x1

    invoke-direct {v2, v3, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v20, 0xa

    aput-object v2, v6, v20

    new-instance v2, Lfmsy;

    move-object/from16 v20, v1

    const-string v1, "u"

    invoke-direct {v2, v1, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0xb

    aput-object v2, v6, v1

    new-instance v1, Lfmsy;

    const-string v2, "ut"

    invoke-direct {v1, v2, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v2, 0xc

    aput-object v1, v6, v2

    new-instance v1, Lfmsy;

    const-string v2, "i"

    invoke-direct {v1, v2, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v2, 0xd

    aput-object v1, v6, v2

    new-instance v1, Lfmsy;

    const-string v2, "a"

    invoke-direct {v1, v2, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v21, 0xe

    aput-object v1, v6, v21

    new-instance v1, Lfmsy;

    move-object/from16 v24, v4

    const-string v4, "b"

    invoke-direct {v1, v4, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v11, 0xf

    aput-object v1, v6, v11

    new-instance v1, Lfmsy;

    const/4 v11, 0x0

    invoke-direct {v1, v4, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v4, 0x10

    aput-object v1, v6, v4

    new-instance v1, Lfmsy;

    invoke-direct {v1, v10, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v4, 0x11

    aput-object v1, v6, v4

    new-instance v1, Lfmsy;

    const-string v4, "t"

    invoke-direct {v1, v4, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v4, 0x12

    aput-object v1, v6, v4

    new-instance v1, Lfmsy;

    const-string v4, "nt0"

    invoke-direct {v1, v4, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v4, 0x13

    aput-object v1, v6, v4

    new-instance v1, Lfmsy;

    const-string v4, "v"

    const/4 v10, 0x1

    invoke-direct {v1, v4, v10}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v21, 0x14

    aput-object v1, v6, v21

    new-instance v1, Lfmsy;

    const-string v10, "q"

    invoke-direct {v1, v10, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v10, 0x15

    aput-object v1, v6, v10

    new-instance v1, Lfmsy;

    const-string v10, "fh"

    const/4 v11, 0x1

    invoke-direct {v1, v10, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v10, 0x16

    aput-object v1, v6, v10

    new-instance v1, Lfmsy;

    const-string v10, "fv"

    invoke-direct {v1, v10, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v10, 0x17

    aput-object v1, v6, v10

    new-instance v1, Lfmsy;

    const-string v10, "fg"

    invoke-direct {v1, v10, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v10, 0x18

    aput-object v1, v6, v10

    new-instance v1, Lfmsy;

    const-string v10, "ci"

    invoke-direct {v1, v10, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v10, 0x19

    aput-object v1, v6, v10

    new-instance v1, Lfmsy;

    const-string v10, "rw"

    invoke-direct {v1, v10, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v10, 0x1a

    aput-object v1, v6, v10

    new-instance v1, Lfmsy;

    const-string v10, "rwu"

    invoke-direct {v1, v10, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v10, 0x1b

    aput-object v1, v6, v10

    new-instance v1, Lfmsy;

    const-string v10, "rwa"

    invoke-direct {v1, v10, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v10, 0x1c

    aput-object v1, v6, v10

    new-instance v1, Lfmsy;

    const-string v10, "nw"

    invoke-direct {v1, v10, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v10, 0x1d

    aput-object v1, v6, v10

    new-instance v1, Lfmsy;

    const-string v10, "rh"

    invoke-direct {v1, v10, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v10, 0x1e

    aput-object v1, v6, v10

    new-instance v1, Lfmsy;

    const-string v10, "no"

    invoke-direct {v1, v10, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v10, 0x1f

    aput-object v1, v6, v10

    new-instance v1, Lfmsy;

    const-string v10, "ns"

    invoke-direct {v1, v10, v11}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v10, 0x20

    aput-object v1, v6, v10

    new-instance v1, Lfmsy;

    const/4 v10, 0x0

    invoke-direct {v1, v3, v10}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v3, 0x21

    aput-object v1, v6, v3

    new-instance v1, Lfmsy;

    invoke-direct {v1, v0, v10}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v0, 0x22

    aput-object v1, v6, v0

    new-instance v0, Lfmsy;

    const-string v1, "l"

    invoke-direct {v0, v1, v10}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x23

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    invoke-direct {v0, v4, v10}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x24

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "nu"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x25

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "ft"

    invoke-direct {v0, v1, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x26

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "cc"

    invoke-direct {v0, v1, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x27

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "nd"

    invoke-direct {v0, v1, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x28

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "ip"

    invoke-direct {v0, v1, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x29

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "nc"

    invoke-direct {v0, v1, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x2a

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x2b

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "rj"

    invoke-direct {v0, v1, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x2c

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "rp"

    invoke-direct {v0, v1, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x2d

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "rg"

    invoke-direct {v0, v1, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x2e

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "pd"

    invoke-direct {v0, v1, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x2f

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "pa"

    invoke-direct {v0, v1, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x30

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "m"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x31

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "vb"

    invoke-direct {v0, v1, v2}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x32

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "vl"

    invoke-direct {v0, v1, v2}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x33

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "lf"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x34

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "mv"

    invoke-direct {v0, v1, v2}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x35

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "id"

    invoke-direct {v0, v1, v2}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x36

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "al"

    invoke-direct {v0, v1, v2}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x37

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "ic"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x38

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "pg"

    invoke-direct {v0, v1, v2}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x39

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "mo"

    invoke-direct {v0, v1, v2}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x3a

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "iv"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x3b

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "il"

    invoke-direct {v0, v1, v2}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x3c

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "ba"

    invoke-direct {v0, v1, v2}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x3d

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "vm"

    invoke-direct {v0, v1, v2}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x3e

    aput-object v0, v6, v1

    new-instance v0, Lfmsy;

    const-string v1, "vf"

    invoke-direct {v0, v1, v2}, Lfmsy;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x3f

    aput-object v0, v6, v1

    move-object v10, v12

    move-object v11, v13

    move-object v12, v15

    move-object v13, v5

    move-object/from16 v15, v24

    move-object/from16 v16, v20

    move-object/from16 v17, v23

    move-object/from16 v18, v22

    move-object/from16 v19, v6

    invoke-static/range {v7 .. v19}, Lerfs;->C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lfmsz;->g:Lerfs;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lfmsz;-><init>()V

    return-void
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "oldOptions is null"

    invoke-static {v2, v3}, Lequr;->b(ZLjava/lang/Object;)V

    const-string v2, "newOptions is null"

    invoke-static {v1, v2}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    :cond_1
    xor-int/2addr p2, v1

    invoke-static {p0, p2}, Lfmsz;->b(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-static {p1, v0}, Lfmsz;->b(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string p1, "options is null"

    invoke-static {v1, p1}, Lequr;->b(ZLjava/lang/Object;)V

    new-instance p1, Lerap;

    invoke-direct {p1}, Lerap;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lfmsz;->g:Lerfs;

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    const/4 v4, 0x0

    move v5, v0

    :goto_2
    if-ge v5, v3, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmsy;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lfmsy;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v7, v6, Lfmsy;->b:Z

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v8, v6, Lfmsy;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_2
    move-object v4, v6

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    invoke-interface {p1, v4, v1}, Lerjf;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lfmsz;->g:Lerfs;

    move-object v2, v1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    move v3, v0

    :goto_4
    if-ge v3, v2, :cond_a

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmsy;

    invoke-interface {p1, v4}, Lerjf;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, ""

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v5, v6

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lfmsz;->e:Lequi;

    invoke-virtual {p1, p0}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_6
    return-object p1
.end method

.method public static b(Ljava/lang/String;Z)Ljava/util/List;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "options is null"

    invoke-static {v1, v2}, Lequr;->b(ZLjava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lfmsz;->c:Leqvs;

    invoke-virtual {v2, p0}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "O"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const-string v4, ""

    if-nez v3, :cond_2

    const-string v3, "J"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0xc

    if-ge v3, v5, :cond_4

    sget-object v3, Lfmsz;->e:Lequi;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v4

    :goto_3
    new-array v6, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v5, v6}, Lequi;->g(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    const-string v3, "pi"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "ya"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "ro"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_5
    sget-object v3, Lfmsz;->e:Lequi;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :cond_6
    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4, v5}, Lequi;->g(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_8
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    return-object v1
.end method

.method public static final c(Ldwby;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lfmsz;->a:Leqvs;

    invoke-virtual {p0}, Ldwby;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerjq;->b(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static final d(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_1

    invoke-interface {p0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method static final e(Ldwby;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ldwby;->a()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lfmsz;->b:Leqvs;

    invoke-virtual {v0, p0}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerjq;->b(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final f(Ljava/util/List;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method public static final g(Ljava/util/List;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    if-ne v0, v2, :cond_1

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_1
    const/4 p0, 0x6

    if-le v0, p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final h(Ldwby;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Ldwby;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lfmsz;->e(Ldwby;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "u"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    return-object p0

    :cond_3
    new-instance p0, Lfmsx;

    const-string v0, "url path is null"

    invoke-direct {p0, v0}, Lfmsx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final k(Lfmtg;Ldwby;Z)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const-string v1, "options is null"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    const-string v2, "url is null"

    invoke-static {v0, v2}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-static {p1}, Lfmsz;->h(Ldwby;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lfmsz;->g(Ljava/util/List;)Z

    move-result v4

    const-string v5, "url path is null"

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-static {v0, v2}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Ldwby;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    invoke-static {v1, v5}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-static {p1}, Lfmsz;->e(Ldwby;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, "image"

    if-nez v2, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    invoke-virtual {p0}, Lfmtg;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Lfmsz;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0, p2}, Lfmsz;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x4

    invoke-interface {v1, p2, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x5

    if-le p0, v2, :cond_2

    invoke-interface {v1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v1, v6, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    sget-object p0, Lfmsz;->d:Lequi;

    invoke-virtual {p0, v1}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "/"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldwby;->b(Ljava/lang/String;)Ldwby;

    move-result-object p0

    iget-object p0, p0, Ldwby;->a:Landroid/net/Uri;

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lfmsz;->f(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-static {v0, v2}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Ldwby;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v0, v6

    :goto_2
    invoke-static {v0, v5}, Lequr;->b(ZLjava/lang/Object;)V

    sget-object v0, Lfmsz;->a:Leqvs;

    invoke-virtual {p1}, Ldwby;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lerjq;->b(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lfmtg;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lfmsz;->c(Ldwby;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0, p2}, Lfmsz;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lfmsz;->f:Lequi;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v0, p2, p0, v1}, Lequi;->g(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_6
    invoke-virtual {p1, p2}, Ldwby;->b(Ljava/lang/String;)Ldwby;

    move-result-object p0

    iget-object p0, p0, Ldwby;->a:Landroid/net/Uri;

    :goto_3
    return-object p0

    :cond_7
    new-instance p0, Lfmsx;

    invoke-virtual {p1}, Ldwby;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lfmsx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(Landroid/net/Uri;)Lfmtg;
    .locals 16

    :try_start_0
    new-instance v0, Lfmtg;

    new-instance v1, Ldwby;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Ldwby;-><init>(Landroid/net/Uri;)V
    :try_end_0
    .catch Lfmsx; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Lfmti;

    invoke-direct {v2}, Lfmti;-><init>()V

    invoke-static {v1}, Lfmsz;->h(Ldwby;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lfmsz;->g(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Lfmsz;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lfmsz;->f(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v1}, Lfmsz;->c(Ldwby;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lerop;->a:Lergd;

    goto/16 :goto_b

    :cond_1
    new-instance v3, Ljava/util/EnumMap;

    const-class v4, Lfmtd;

    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_13

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x2d

    if-eq v8, v9, :cond_12

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v8

    const/4 v10, -0x1

    const/4 v11, 0x1

    move v13, v10

    move v12, v11

    const/4 v14, 0x0

    :goto_2
    const/4 v15, 0x3

    if-gt v12, v15, :cond_5

    add-int v15, v6, v12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v15, v4, :cond_5

    add-int/lit8 v4, v15, -0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v9, :cond_5

    invoke-virtual {v1, v6, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_2

    invoke-static {v4}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    sget-object v15, Lfmtb;->a:Ljava/util/Map;

    invoke-interface {v15, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15
    :try_end_1
    .catch Lfmth; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lfmsx; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v11, v15, :cond_3

    move-object v14, v4

    :cond_3
    if-ne v11, v15, :cond_4

    move v13, v12

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    const-string v4, ": "

    if-eq v13, v10, :cond_11

    :try_start_2
    new-instance v9, Lfmte;

    invoke-direct {v9}, Lfmte;-><init>()V

    iput-object v14, v9, Lfmte;->a:Ljava/lang/String;

    iput v6, v9, Lfmte;->b:I

    iput v13, v9, Lfmte;->c:I

    iput-boolean v8, v9, Lfmte;->e:Z

    sget-object v8, Lfmtb;->a:Ljava/util/Map;

    iget-object v10, v9, Lfmte;->a:Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfmta;

    iget v12, v9, Lfmte;->c:I

    add-int/2addr v12, v6

    invoke-static {v1, v12}, Lfmtf;->a(Ljava/lang/String;I)I

    move-result v12

    sub-int v13, v12, v6

    iput v13, v9, Lfmte;->d:I

    iget-object v13, v10, Lfmta;->b:Lfmtc;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v12, v14, :cond_a

    iget-boolean v14, v9, Lfmte;->e:Z

    if-eqz v14, :cond_7

    sget-object v14, Lfmtc;->a:Lfmtc;

    if-ne v13, v14, :cond_7

    add-int/lit8 v14, v12, 0x1

    invoke-static {v1, v14}, Lfmtf;->a(Ljava/lang/String;I)I

    move-result v14

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v12, v15, :cond_a

    iget v15, v9, Lfmte;->d:I

    iget v5, v9, Lfmte;->c:I

    sub-int/2addr v15, v5

    sub-int v5, v14, v12

    add-int/2addr v15, v5

    const/16 v5, 0xc

    if-le v15, v5, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v5, v14, 0x1

    invoke-static {v1, v5}, Lfmtf;->a(Ljava/lang/String;I)I

    move-result v5

    sub-int v12, v14, v6

    iput v12, v9, Lfmte;->d:I

    move v12, v14

    move v14, v5

    goto :goto_4

    :cond_7
    sget-object v5, Lfmtc;->f:Lfmtc;

    if-ne v13, v5, :cond_a

    add-int/lit8 v5, v12, 0x1

    invoke-static {v1, v5}, Lfmtf;->a(Ljava/lang/String;I)I

    move-result v5

    :goto_5
    add-int/2addr v12, v11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v12, v14, :cond_a

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v11, 0x30

    if-lt v15, v11, :cond_8

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x39

    if-gt v11, v12, :cond_8

    const/4 v11, 0x1

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    :goto_6
    const/16 v12, 0x2e

    if-eq v14, v12, :cond_9

    if-eqz v11, :cond_a

    :cond_9
    add-int/lit8 v11, v5, 0x1

    invoke-static {v1, v11}, Lfmtf;->a(Ljava/lang/String;I)I

    move-result v11

    sub-int v12, v5, v6

    iput v12, v9, Lfmte;->d:I

    move v12, v5

    move v5, v11

    const/4 v11, 0x1

    goto :goto_5

    :cond_a
    :goto_7
    sget-object v5, Lfmtc;->a:Lfmtc;

    if-ne v13, v5, :cond_b

    iget v5, v9, Lfmte;->d:I

    iget v11, v9, Lfmte;->c:I

    sub-int/2addr v5, v11

    if-nez v5, :cond_b

    :goto_8
    const/4 v5, 0x0

    goto :goto_9

    :cond_b
    sget-object v5, Lfmtc;->f:Lfmtc;

    if-ne v13, v5, :cond_c

    iget v5, v9, Lfmte;->d:I

    iget v11, v9, Lfmte;->c:I

    sub-int/2addr v5, v11

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    sget-object v5, Lfmtc;->b:Lfmtc;

    if-ne v13, v5, :cond_d

    iget v5, v9, Lfmte;->d:I

    iget v11, v9, Lfmte;->c:I

    sub-int/2addr v5, v11

    if-lez v5, :cond_d

    goto :goto_8

    :cond_d
    const/4 v5, 0x1

    :goto_9
    if-eqz v5, :cond_e

    move-object v7, v10

    move v10, v5

    goto :goto_a

    :cond_e
    move v10, v5

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_f
    :goto_a
    if-eqz v10, :cond_10

    iget-object v4, v7, Lfmta;->a:Lfmtd;

    invoke-interface {v3, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v9, Lfmte;->d:I

    add-int/2addr v6, v4

    const/4 v4, 0x1

    add-int/2addr v6, v4

    goto/16 :goto_1

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Could not parse option at index "

    invoke-static {v1, v6, v2, v4}, La;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Lfmth;

    const-string v2, "Unrecognized url option at index "

    invoke-static {v1, v6, v2, v4}, La;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfmth;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Lfmth;

    const-string v1, "Token of zero length found at index "

    invoke-static {v6, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfmth;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {v3}, Lermb;->c(Ljava/util/Map;)Lergd;

    move-result-object v3

    :goto_b
    new-instance v4, Ljava/util/EnumMap;

    const-class v5, Lfmtd;

    invoke-direct {v4, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v3}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v1, v4}, Lfmti;->b(Ljava/lang/String;Ljava/util/EnumMap;)V

    new-instance v1, Lfmtl;

    invoke-direct {v1, v2}, Lfmtl;-><init>(Lfmti;)V
    :try_end_2
    .catch Lfmth; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lfmsx; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-direct {v0, v1}, Lfmtg;-><init>(Lfmtl;)V
    :try_end_3
    .catch Lfmsx; {:try_start_3 .. :try_end_3} :catch_1

    return-object v0

    :cond_14
    :try_start_4
    new-instance v0, Lfmsx;

    invoke-virtual {v1}, Ldwby;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfmsx;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Lfmth; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lfmsx; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v0

    :try_start_5
    new-instance v1, Lfmsx;

    invoke-direct {v1, v0}, Lfmsx;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catch Lfmsx; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    new-instance v0, Lfmtg;

    invoke-direct {v0}, Lfmtg;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final i(Landroid/net/Uri;)Z
    .locals 0

    new-instance p0, Ldwby;

    invoke-direct {p0, p1}, Ldwby;-><init>(Landroid/net/Uri;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lequr;->a(Z)V

    invoke-virtual {p0}, Ldwby;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lfmtm;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final j(Lfmtg;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    :try_start_0
    new-instance p0, Ldwby;

    invoke-direct {p0, p2}, Ldwby;-><init>(Landroid/net/Uri;)V

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lfmsz;->k(Lfmtg;Ldwby;Z)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lfmsx; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p0, Landroid/net/Uri;

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ldwbz;

    invoke-direct {p1, p0}, Ldwbz;-><init>(Lfmsx;)V

    throw p1
.end method
