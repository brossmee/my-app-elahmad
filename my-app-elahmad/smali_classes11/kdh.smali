.class public final Lkdh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkdh;

.field public static final b:Lkdh;

.field public static final c:Lkdh;

.field public static final d:Lkdh;

.field public static final e:Lkdh;

.field public static final f:Lkdh;

.field public static final g:Lkdh;

.field public static final h:Lkdh;

.field public static final i:Lkdh;

.field public static final j:Lkdh;

.field public static final k:Lkdh;

.field public static final l:Lkdh;

.field public static final m:Lkdh;

.field public static final n:Lkdh;

.field public static final o:Lkdh;

.field public static final p:Lkdh;

.field public static final q:Lkdh;

.field public static final r:Lkdh;

.field public static final s:Lkdh;

.field public static final t:Lkdh;

.field public static final u:Lkdh;

.field public static final v:Lkdh;

.field public static final w:Lkdh;

.field private static final z:Ljava/util/List;


# instance fields
.field private final A:B

.field public final x:Ljava/lang/String;

.field public final y:B


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Lkdh;

    const-string v1, "No Error"

    const/16 v2, -0x70

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v0, Lkdh;->a:Lkdh;

    new-instance v1, Lkdh;

    const/16 v2, -0x67

    const-string v4, "Applet selection failed"

    const/16 v5, 0x69

    invoke-direct {v1, v4, v5, v2}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v1, Lkdh;->b:Lkdh;

    new-instance v2, Lkdh;

    const-string v4, "Response bytes remaining"

    const/16 v6, 0x61

    invoke-direct {v2, v4, v6, v3}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v2, Lkdh;->c:Lkdh;

    new-instance v4, Lkdh;

    const-string v6, "CLA value not supported"

    const/16 v7, 0x6e

    invoke-direct {v4, v6, v7, v3}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v4, Lkdh;->d:Lkdh;

    new-instance v6, Lkdh;

    const-string v7, "Command not allowed (no current EF)"

    const/16 v8, -0x7a

    invoke-direct {v6, v7, v5, v8}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v6, Lkdh;->e:Lkdh;

    new-instance v7, Lkdh;

    const-string v9, "Conditions of use not satisfied"

    const/16 v10, -0x7b

    invoke-direct {v7, v9, v5, v10}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v7, Lkdh;->f:Lkdh;

    new-instance v9, Lkdh;

    const-string v10, "Correct Expected Length (Le)"

    const/16 v11, 0x6c

    invoke-direct {v9, v10, v11, v3}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v9, Lkdh;->g:Lkdh;

    new-instance v10, Lkdh;

    const-string v11, "Data invalid"

    const/16 v12, -0x7c

    invoke-direct {v10, v11, v5, v12}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v10, Lkdh;->h:Lkdh;

    new-instance v11, Lkdh;

    const-string v13, "Secure messaging data objects missing"

    const/16 v14, -0x79

    invoke-direct {v11, v13, v5, v14}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v11, Lkdh;->i:Lkdh;

    new-instance v11, Lkdh;

    const-string v13, "Secure messaging data objects incorrect"

    const/16 v14, -0x78

    invoke-direct {v11, v13, v5, v14}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v11, Lkdh;->j:Lkdh;

    new-instance v13, Lkdh;

    const-string v14, "Not enough memory space in the file"

    const/16 v15, 0x6a

    invoke-direct {v13, v14, v15, v12}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v13, Lkdh;->k:Lkdh;

    new-instance v12, Lkdh;

    const-string v14, "File invalid"

    const/16 v3, -0x7d

    invoke-direct {v12, v14, v5, v3}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v12, Lkdh;->l:Lkdh;

    new-instance v14, Lkdh;

    const-string v5, "File not found"

    const/16 v3, -0x7e

    invoke-direct {v14, v5, v15, v3}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v14, Lkdh;->m:Lkdh;

    new-instance v5, Lkdh;

    const-string v3, "Function not supported"

    const/16 v8, -0x7f

    invoke-direct {v5, v3, v15, v8}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v5, Lkdh;->n:Lkdh;

    new-instance v3, Lkdh;

    const-string v8, "Incorrect parameters (P1,P2)"

    move-object/from16 v21, v11

    const/16 v11, -0x7a

    invoke-direct {v3, v8, v15, v11}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v3, Lkdh;->o:Lkdh;

    new-instance v8, Lkdh;

    const-string v11, "INS value not supported"

    const/16 v15, 0x6d

    move-object/from16 v22, v3

    const/4 v3, 0x0

    invoke-direct {v8, v11, v15, v3}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v8, Lkdh;->p:Lkdh;

    new-instance v3, Lkdh;

    const-string v11, "Record not found"

    move-object/from16 v18, v8

    const/16 v8, -0x7d

    const/16 v15, 0x6a

    invoke-direct {v3, v11, v15, v8}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v3, Lkdh;->q:Lkdh;

    new-instance v8, Lkdh;

    const-string v11, "Security condition not satisfied"

    move-object/from16 v17, v3

    const/16 v3, -0x7e

    const/16 v15, 0x69

    invoke-direct {v8, v11, v15, v3}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v8, Lkdh;->r:Lkdh;

    new-instance v3, Lkdh;

    const-string v11, "No precise diagnosis"

    const/16 v15, 0x6f

    move-object/from16 v19, v8

    const/4 v8, 0x0

    invoke-direct {v3, v11, v15, v8}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v3, Lkdh;->s:Lkdh;

    new-instance v11, Lkdh;

    const-string v15, "Wrong data"

    const/16 v8, -0x80

    move-object/from16 v23, v3

    const/16 v3, 0x6a

    invoke-direct {v11, v15, v3, v8}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v11, Lkdh;->t:Lkdh;

    new-instance v3, Lkdh;

    const-string v8, "Wrong length"

    const/16 v15, 0x67

    move-object/from16 v20, v11

    const/4 v11, 0x0

    invoke-direct {v3, v8, v15, v11}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v3, Lkdh;->u:Lkdh;

    new-instance v8, Lkdh;

    const-string v15, "Wrong parameters (P1,P2)"

    move-object/from16 v16, v3

    const/16 v3, 0x6b

    invoke-direct {v8, v15, v3, v11}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v8, Lkdh;->v:Lkdh;

    new-instance v3, Lkdh;

    const/16 v11, 0x63

    const/16 v15, 0x10

    move-object/from16 v24, v8

    const-string v8, "More data available"

    invoke-direct {v3, v8, v11, v15}, Lkdh;-><init>(Ljava/lang/String;BB)V

    sput-object v3, Lkdh;->w:Lkdh;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sput-object v8, Lkdh;->z:Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;BB)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdh;->x:Ljava/lang/String;

    iput-byte p2, p0, Lkdh;->y:B

    iput-byte p3, p0, Lkdh;->A:B

    return-void
.end method

.method public static a([B)Lkdh;
    .locals 6

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    sget-object v2, Lkdh;->c:Lkdh;

    iget-byte v3, v2, Lkdh;->y:B

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    iget-object v0, v2, Lkdh;->x:Ljava/lang/String;

    new-instance v2, Lkdh;

    aget-byte p0, p0, v4

    invoke-direct {v2, v0, v1, p0}, Lkdh;-><init>(Ljava/lang/String;BB)V

    return-object v2

    :cond_0
    sget-object v1, Lkdh;->z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdh;

    iget-byte v3, v2, Lkdh;->y:B

    aget-byte v5, p0, v0

    if-ne v3, v5, :cond_1

    iget-byte v3, v2, Lkdh;->A:B

    aget-byte v5, p0, v4

    if-ne v3, v5, :cond_1

    return-object v2

    :cond_2
    new-instance v1, Lkdh;

    aget-byte v0, p0, v0

    aget-byte p0, p0, v4

    const-string v2, "Undefined"

    invoke-direct {v1, v2, v0, p0}, Lkdh;-><init>(Ljava/lang/String;BB)V

    return-object v1
.end method


# virtual methods
.method public final b()[B
    .locals 3

    iget-byte v0, p0, Lkdh;->y:B

    iget-byte p0, p0, Lkdh;->A:B

    const/4 v1, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p0, v1, v0

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkdh;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkdh;

    iget-byte v1, p0, Lkdh;->y:B

    sget-object v3, Lkdh;->c:Lkdh;

    iget-byte v3, v3, Lkdh;->y:B

    if-eq v1, v3, :cond_4

    sget-object v3, Lkdh;->g:Lkdh;

    iget-byte v3, v3, Lkdh;->y:B

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-byte v3, p1, Lkdh;->y:B

    if-ne v1, v3, :cond_3

    iget-byte v1, p0, Lkdh;->A:B

    iget-byte v3, p1, Lkdh;->A:B

    if-ne v1, v3, :cond_3

    iget-object p0, p0, Lkdh;->x:Ljava/lang/String;

    iget-object p1, p1, Lkdh;->x:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v2

    :cond_4
    :goto_0
    iget-byte v3, p1, Lkdh;->y:B

    if-ne v1, v3, :cond_5

    iget-object p0, p0, Lkdh;->x:Ljava/lang/String;

    iget-object p1, p1, Lkdh;->x:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-byte v0, p0, Lkdh;->y:B

    iget-object v1, p0, Lkdh;->x:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    iget-byte p0, p0, Lkdh;->A:B

    add-int/2addr v0, p0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
