.class public final Lfky;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static b:J


# instance fields
.field public c:Z

.field d:I

.field e:[Lfkw;

.field public f:Z

.field public g:Z

.field h:I

.field i:I

.field public final j:Lfkx;

.field private k:I

.field private l:I

.field private m:I

.field private n:[Z

.field private o:I

.field private p:[Lfld;

.field private q:I

.field private final r:Lfkw;

.field private s:Lfkw;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lfky;->k:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfky;->c:Z

    iput v1, p0, Lfky;->d:I

    const/16 v2, 0x20

    iput v2, p0, Lfky;->l:I

    iput v2, p0, Lfky;->m:I

    iput-boolean v1, p0, Lfky;->f:Z

    iput-boolean v1, p0, Lfky;->g:Z

    new-array v3, v2, [Z

    iput-object v3, p0, Lfky;->n:[Z

    const/4 v3, 0x1

    iput v3, p0, Lfky;->h:I

    iput v1, p0, Lfky;->i:I

    iput v2, p0, Lfky;->o:I

    new-array v0, v0, [Lfld;

    iput-object v0, p0, Lfky;->p:[Lfld;

    iput v1, p0, Lfky;->q:I

    new-array v0, v2, [Lfkw;

    iput-object v0, p0, Lfky;->e:[Lfkw;

    invoke-direct {p0}, Lfky;->t()V

    new-instance v0, Lfkx;

    invoke-direct {v0}, Lfkx;-><init>()V

    iput-object v0, p0, Lfky;->j:Lfkx;

    new-instance v1, Lflc;

    invoke-direct {v1, v0}, Lflc;-><init>(Lfkx;)V

    iput-object v1, p0, Lfky;->r:Lfkw;

    new-instance v1, Lfkw;

    invoke-direct {v1, v0}, Lfkw;-><init>(Lfkx;)V

    iput-object v1, p0, Lfky;->s:Lfkw;

    return-void
.end method

.method public static final o(Ljava/lang/Object;)I
    .locals 1

    check-cast p0, Lfli;

    iget-object p0, p0, Lfli;->h:Lfld;

    if-eqz p0, :cond_0

    iget p0, p0, Lfld;->f:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final q(Lfkw;)V
    .locals 7

    iget-boolean v0, p1, Lfkw;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lfkw;->a:Lfld;

    iget p1, p1, Lfkw;->b:F

    invoke-virtual {v0, p0, p1}, Lfld;->d(Lfky;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfky;->e:[Lfkw;

    iget v1, p0, Lfky;->i:I

    aput-object p1, v0, v1

    iget-object v0, p1, Lfkw;->a:Lfld;

    iput v1, v0, Lfld;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfky;->i:I

    invoke-virtual {v0, p0, p1}, Lfld;->e(Lfky;Lfkw;)V

    :goto_0
    iget-boolean p1, p0, Lfky;->c:Z

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move v0, p1

    :goto_1
    iget v1, p0, Lfky;->i:I

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lfky;->e:[Lfkw;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "WTF"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lfky;->e:[Lfkw;

    aget-object v1, v1, v0

    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lfkw;->d:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, Lfkw;->a:Lfld;

    iget v3, v1, Lfkw;->b:F

    invoke-virtual {v2, p0, v3}, Lfld;->d(Lfky;F)V

    iget-object v2, p0, Lfky;->j:Lfkx;

    iget-object v2, v2, Lfkx;->b:Lfkz;

    invoke-virtual {v2, v1}, Lfkz;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lfky;->e:[Lfkw;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    move v3, v1

    :goto_2
    iget v4, p0, Lfky;->i:I

    if-ge v1, v4, :cond_3

    iget-object v3, p0, Lfky;->e:[Lfkw;

    add-int/lit8 v4, v1, -0x1

    aget-object v5, v3, v1

    aput-object v5, v3, v4

    iget-object v3, v5, Lfkw;->a:Lfld;

    iget v5, v3, Lfld;->d:I

    if-ne v5, v1, :cond_2

    iput v4, v3, Lfld;->d:I

    :cond_2
    add-int/lit8 v3, v1, 0x1

    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_2

    :cond_3
    if-ge v3, v4, :cond_4

    iget-object v1, p0, Lfky;->e:[Lfkw;

    aput-object v2, v1, v3

    :cond_4
    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lfky;->i:I

    add-int/lit8 v0, v0, -0x1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iput-boolean p1, p0, Lfky;->c:Z

    :cond_7
    return-void
.end method

.method private final r()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lfky;->i:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lfky;->e:[Lfkw;

    aget-object v1, v1, v0

    iget-object v2, v1, Lfkw;->a:Lfld;

    iget v1, v1, Lfkw;->b:F

    iput v1, v2, Lfld;->f:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final s()V
    .locals 2

    iget v0, p0, Lfky;->l:I

    add-int/2addr v0, v0

    iput v0, p0, Lfky;->l:I

    iget-object v1, p0, Lfky;->e:[Lfkw;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfkw;

    iput-object v0, p0, Lfky;->e:[Lfkw;

    iget-object v0, p0, Lfky;->j:Lfkx;

    iget-object v0, v0, Lfkx;->a:[Lfld;

    iget v1, p0, Lfky;->l:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfld;

    iget-object v1, p0, Lfky;->j:Lfkx;

    iput-object v0, v1, Lfkx;->a:[Lfld;

    iget v0, p0, Lfky;->l:I

    new-array v1, v0, [Z

    iput-object v1, p0, Lfky;->n:[Z

    iput v0, p0, Lfky;->m:I

    iput v0, p0, Lfky;->o:I

    return-void
.end method

.method private final t()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lfky;->i:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lfky;->e:[Lfkw;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lfky;->j:Lfkx;

    iget-object v2, v2, Lfkx;->b:Lfkz;

    invoke-virtual {v2, v1}, Lfkz;->b(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lfky;->e:[Lfkw;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final u(Lfkw;)V
    .locals 14

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lfky;->h:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lfky;->n:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    move v2, v1

    :cond_1
    :goto_1
    if-nez v1, :cond_a

    const/4 v1, 0x1

    add-int/2addr v2, v1

    iget v3, p0, Lfky;->h:I

    add-int/2addr v3, v3

    if-lt v2, v3, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v3, p1, Lfkw;->a:Lfld;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lfky;->n:[Z

    iget v3, v3, Lfld;->c:I

    aput-boolean v1, v4, v3

    :cond_3
    iget-object v3, p0, Lfky;->n:[Z

    invoke-virtual {p1, v3}, Lfkw;->k([Z)Lfld;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, p0, Lfky;->n:[Z

    iget v5, v3, Lfld;->c:I

    aget-boolean v6, v4, v5

    if-nez v6, :cond_a

    aput-boolean v1, v4, v5

    :cond_4
    if-eqz v3, :cond_1

    const/4 v4, -0x1

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    move v6, v0

    move v7, v4

    :goto_2
    iget v8, p0, Lfky;->i:I

    if-ge v6, v8, :cond_8

    iget-object v8, p0, Lfky;->e:[Lfkw;

    aget-object v8, v8, v6

    iget-object v9, v8, Lfkw;->a:Lfld;

    iget v9, v9, Lfld;->n:I

    if-ne v9, v1, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v9, v8, Lfkw;->d:Z

    if-nez v9, :cond_7

    iget-object v9, v8, Lfkw;->e:Lfkv;

    iget v10, v9, Lfkv;->f:I

    if-eq v10, v4, :cond_7

    move v11, v0

    :goto_3
    if-eq v10, v4, :cond_7

    iget v12, v9, Lfkv;->a:I

    if-ge v11, v12, :cond_7

    iget-object v12, v9, Lfkv;->c:[I

    aget v12, v12, v10

    iget v13, v3, Lfld;->c:I

    if-ne v12, v13, :cond_6

    iget-object v9, v8, Lfkw;->e:Lfkv;

    invoke-virtual {v9, v3}, Lfkv;->a(Lfld;)F

    move-result v9

    const/4 v10, 0x0

    cmpg-float v10, v9, v10

    if-gez v10, :cond_7

    iget v8, v8, Lfkw;->b:F

    neg-float v8, v8

    div-float/2addr v8, v9

    cmpg-float v9, v8, v5

    if-gez v9, :cond_7

    move v7, v6

    move v5, v8

    goto :goto_4

    :cond_6
    iget-object v12, v9, Lfkv;->d:[I

    aget v10, v12, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    if-ltz v7, :cond_9

    iget-object v1, p0, Lfky;->e:[Lfkw;

    aget-object v1, v1, v7

    iget-object v5, v1, Lfkw;->a:Lfld;

    iput v4, v5, Lfld;->d:I

    invoke-virtual {v1, v3}, Lfkw;->b(Lfld;)V

    iget-object v3, v1, Lfkw;->a:Lfld;

    iput v7, v3, Lfld;->d:I

    invoke-virtual {v3, p0, v1}, Lfld;->e(Lfky;Lfkw;)V

    :cond_9
    move v1, v0

    goto/16 :goto_1

    :cond_a
    :goto_5
    return-void
.end method

.method private final v(I)Lfld;
    .locals 3

    iget-object v0, p0, Lfky;->j:Lfkx;

    iget-object v0, v0, Lfkx;->c:Lfkz;

    invoke-virtual {v0}, Lfkz;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfld;

    if-nez v0, :cond_0

    new-instance v0, Lfld;

    invoke-direct {v0, p1}, Lfld;-><init>(I)V

    iput p1, v0, Lfld;->n:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfld;->c()V

    iput p1, v0, Lfld;->n:I

    :goto_0
    iget p1, p0, Lfky;->q:I

    iget v1, p0, Lfky;->k:I

    if-lt p1, v1, :cond_1

    add-int/2addr v1, v1

    iput v1, p0, Lfky;->k:I

    iget-object p1, p0, Lfky;->p:[Lfld;

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lfld;

    iput-object p1, p0, Lfky;->p:[Lfld;

    :cond_1
    iget-object p1, p0, Lfky;->p:[Lfld;

    iget v1, p0, Lfky;->q:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfky;->q:I

    aput-object v0, p1, v1

    return-object v0
.end method


# virtual methods
.method public final a()Lfkw;
    .locals 5

    iget-object v0, p0, Lfky;->j:Lfkx;

    iget-object v0, v0, Lfkx;->b:Lfkz;

    invoke-virtual {v0}, Lfkz;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkw;

    if-nez v0, :cond_0

    iget-object p0, p0, Lfky;->j:Lfkx;

    new-instance v0, Lfkw;

    invoke-direct {v0, p0}, Lfkw;-><init>(Lfkx;)V

    sget-wide v1, Lfky;->b:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lfky;->b:J

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v0, Lfkw;->a:Lfld;

    iget-object p0, v0, Lfkw;->e:Lfkv;

    invoke-virtual {p0}, Lfkv;->f()V

    const/4 p0, 0x0

    iput p0, v0, Lfkw;->b:F

    const/4 p0, 0x0

    iput-boolean p0, v0, Lfkw;->d:Z

    :goto_0
    sget p0, Lfld;->a:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lfld;->a:I

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Lfld;
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, Lfky;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Lfky;->m:I

    if-lt v0, v2, :cond_1

    invoke-direct {p0}, Lfky;->s()V

    :cond_1
    check-cast p1, Lfli;

    iget-object v0, p1, Lfli;->h:Lfld;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfli;->m()V

    iget-object v0, p1, Lfli;->h:Lfld;

    :cond_2
    iget p1, v0, Lfld;->c:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_4

    iget v3, p0, Lfky;->d:I

    if-gt p1, v3, :cond_3

    iget-object v3, p0, Lfky;->j:Lfkx;

    iget-object v3, v3, Lfkx;->a:[Lfld;

    aget-object v3, v3, p1

    if-nez v3, :cond_5

    :cond_3
    if-eq p1, v2, :cond_4

    invoke-virtual {v0}, Lfld;->c()V

    :cond_4
    iget p1, p0, Lfky;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Lfky;->d:I

    iget v2, p0, Lfky;->h:I

    add-int/2addr v2, v1

    iput v2, p0, Lfky;->h:I

    iput p1, v0, Lfld;->c:I

    iput v1, v0, Lfld;->n:I

    iget-object p0, p0, Lfky;->j:Lfkx;

    iget-object p0, p0, Lfkx;->a:[Lfld;

    aput-object v0, p0, p1

    :cond_5
    return-object v0
.end method

.method public final c()Lfld;
    .locals 3

    iget v0, p0, Lfky;->h:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lfky;->m:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lfky;->s()V

    :cond_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lfky;->v(I)Lfld;

    move-result-object v0

    iget v1, p0, Lfky;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfky;->d:I

    iget v2, p0, Lfky;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lfky;->h:I

    iput v1, v0, Lfld;->c:I

    iget-object p0, p0, Lfky;->j:Lfkx;

    iget-object p0, p0, Lfkx;->a:[Lfld;

    aput-object v0, p0, v1

    return-object v0
.end method

.method public final d(Lfld;Lfld;IFLfld;Lfld;II)V
    .locals 4

    invoke-virtual {p0}, Lfky;->a()Lfkw;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p2, p5, :cond_0

    iget-object p3, v0, Lfkw;->e:Lfkv;

    invoke-virtual {p3, p1, v1}, Lfkv;->g(Lfld;F)V

    iget-object p1, v0, Lfkw;->e:Lfkv;

    invoke-virtual {p1, p6, v1}, Lfkv;->g(Lfld;F)V

    iget-object p1, v0, Lfkw;->e:Lfkv;

    const/high16 p3, -0x40000000    # -2.0f

    invoke-virtual {p1, p2, p3}, Lfkv;->g(Lfld;F)V

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, p4, v2

    const/high16 v3, -0x40800000    # -1.0f

    if-nez v2, :cond_2

    iget-object p4, v0, Lfkw;->e:Lfkv;

    invoke-virtual {p4, p1, v1}, Lfkv;->g(Lfld;F)V

    iget-object p1, v0, Lfkw;->e:Lfkv;

    invoke-virtual {p1, p2, v3}, Lfkv;->g(Lfld;F)V

    iget-object p1, v0, Lfkw;->e:Lfkv;

    invoke-virtual {p1, p5, v3}, Lfkv;->g(Lfld;F)V

    iget-object p1, v0, Lfkw;->e:Lfkv;

    invoke-virtual {p1, p6, v1}, Lfkv;->g(Lfld;F)V

    if-gtz p3, :cond_1

    if-lez p7, :cond_6

    :cond_1
    neg-int p1, p3

    add-int/2addr p1, p7

    int-to-float p1, p1

    iput p1, v0, Lfkw;->b:F

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    cmpg-float v2, p4, v2

    if-gtz v2, :cond_3

    iget-object p4, v0, Lfkw;->e:Lfkv;

    invoke-virtual {p4, p1, v3}, Lfkv;->g(Lfld;F)V

    iget-object p1, v0, Lfkw;->e:Lfkv;

    invoke-virtual {p1, p2, v1}, Lfkv;->g(Lfld;F)V

    int-to-float p1, p3

    iput p1, v0, Lfkw;->b:F

    goto :goto_0

    :cond_3
    cmpl-float v2, p4, v1

    if-ltz v2, :cond_4

    iget-object p1, v0, Lfkw;->e:Lfkv;

    invoke-virtual {p1, p6, v3}, Lfkv;->g(Lfld;F)V

    iget-object p1, v0, Lfkw;->e:Lfkv;

    invoke-virtual {p1, p5, v1}, Lfkv;->g(Lfld;F)V

    neg-int p1, p7

    int-to-float p1, p1

    iput p1, v0, Lfkw;->b:F

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lfkw;->e:Lfkv;

    sub-float/2addr v1, p4

    invoke-virtual {v2, p1, v1}, Lfkv;->g(Lfld;F)V

    iget-object p1, v0, Lfkw;->e:Lfkv;

    neg-float v2, v1

    invoke-virtual {p1, p2, v2}, Lfkv;->g(Lfld;F)V

    iget-object p1, v0, Lfkw;->e:Lfkv;

    neg-float p2, p4

    invoke-virtual {p1, p5, p2}, Lfkv;->g(Lfld;F)V

    iget-object p1, v0, Lfkw;->e:Lfkv;

    invoke-virtual {p1, p6, p4}, Lfkv;->g(Lfld;F)V

    if-gtz p3, :cond_5

    if-lez p7, :cond_6

    :cond_5
    neg-int p1, p3

    int-to-float p2, p7

    mul-float/2addr p2, p4

    int-to-float p1, p1

    mul-float/2addr p1, v1

    add-float/2addr p1, p2

    iput p1, v0, Lfkw;->b:F

    :cond_6
    :goto_0
    const/16 p1, 0x8

    if-eq p8, p1, :cond_7

    invoke-virtual {v0, p0, p8}, Lfkw;->f(Lfky;I)V

    :cond_7
    invoke-virtual {p0, v0}, Lfky;->e(Lfkw;)V

    return-void
.end method

.method public final e(Lfkw;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lfky;->i:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, v0, Lfky;->o:I

    if-ge v2, v4, :cond_0

    iget v2, v0, Lfky;->h:I

    add-int/2addr v2, v3

    iget v4, v0, Lfky;->m:I

    if-lt v2, v4, :cond_1

    :cond_0
    invoke-direct/range {p0 .. p0}, Lfky;->s()V

    :cond_1
    iget-boolean v2, v1, Lfkw;->d:Z

    if-nez v2, :cond_1f

    iget-object v2, v0, Lfky;->e:[Lfkw;

    array-length v2, v2

    const/4 v4, -0x1

    if-nez v2, :cond_2

    goto :goto_5

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_8

    iget-object v6, v1, Lfkw;->e:Lfkv;

    iget v6, v6, Lfkv;->a:I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_4

    iget-object v8, v1, Lfkw;->e:Lfkv;

    invoke-virtual {v8, v7}, Lfkv;->d(I)Lfld;

    move-result-object v8

    iget v9, v8, Lfld;->d:I

    if-ne v9, v4, :cond_3

    iget-boolean v9, v8, Lfld;->g:Z

    if-nez v9, :cond_3

    iget-boolean v8, v8, Lfld;->m:Z

    goto :goto_2

    :cond_3
    iget-object v9, v1, Lfkw;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    iget-object v6, v1, Lfkw;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_7

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_6

    iget-object v8, v1, Lfkw;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfld;

    iget-boolean v9, v8, Lfld;->g:Z

    if-eqz v9, :cond_5

    invoke-virtual {v1, v0, v8, v3}, Lfkw;->c(Lfky;Lfld;Z)V

    goto :goto_4

    :cond_5
    iget-boolean v9, v8, Lfld;->m:Z

    iget-object v9, v0, Lfky;->e:[Lfkw;

    iget v8, v8, Lfld;->d:I

    aget-object v8, v9, v8

    invoke-virtual {v1, v0, v8, v3}, Lfkw;->d(Lfky;Lfkw;Z)V

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    iget-object v6, v1, Lfkw;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_7
    move v2, v3

    goto :goto_0

    :cond_8
    iget-object v2, v1, Lfkw;->a:Lfld;

    if-eqz v2, :cond_9

    iget-object v2, v1, Lfkw;->e:Lfkv;

    iget v2, v2, Lfkv;->a:I

    if-nez v2, :cond_9

    iput-boolean v3, v1, Lfkw;->d:Z

    iput-boolean v3, v0, Lfky;->c:Z

    :cond_9
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lfkw;->e()Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_e

    :cond_a
    iget v2, v1, Lfkw;->b:F

    const/4 v6, 0x0

    cmpg-float v7, v2, v6

    if-gez v7, :cond_b

    neg-float v2, v2

    iput v2, v1, Lfkw;->b:F

    iget-object v2, v1, Lfkw;->e:Lfkv;

    iget v7, v2, Lfkv;->f:I

    const/4 v8, 0x0

    :goto_6
    if-eq v7, v4, :cond_b

    iget v9, v2, Lfkv;->a:I

    if-ge v8, v9, :cond_b

    iget-object v9, v2, Lfkv;->e:[F

    aget v10, v9, v7

    neg-float v10, v10

    aput v10, v9, v7

    iget-object v9, v2, Lfkv;->d:[I

    aget v7, v9, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    iget-object v2, v1, Lfkw;->e:Lfkv;

    iget v2, v2, Lfkv;->a:I

    const/4 v7, 0x0

    move v11, v6

    move v13, v11

    move-object v9, v7

    move-object v10, v9

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_7
    if-ge v8, v2, :cond_13

    iget-object v15, v1, Lfkw;->e:Lfkv;

    invoke-virtual {v15, v8}, Lfkv;->b(I)F

    move-result v15

    iget-object v5, v1, Lfkw;->e:Lfkv;

    invoke-virtual {v5, v8}, Lfkv;->d(I)Lfld;

    move-result-object v5

    iget v4, v5, Lfld;->n:I

    if-ne v4, v3, :cond_e

    if-nez v9, :cond_c

    invoke-static {v5}, Lfkw;->l(Lfld;)Z

    move-result v12

    :goto_8
    move-object v9, v5

    move v11, v15

    goto :goto_a

    :cond_c
    cmpl-float v4, v11, v15

    if-lez v4, :cond_d

    invoke-static {v5}, Lfkw;->l(Lfld;)Z

    move-result v12

    goto :goto_8

    :cond_d
    if-nez v12, :cond_12

    invoke-static {v5}, Lfkw;->l(Lfld;)Z

    move-result v4

    if-eqz v4, :cond_12

    move v12, v3

    goto :goto_8

    :cond_e
    if-nez v9, :cond_12

    cmpg-float v4, v15, v6

    if-gez v4, :cond_11

    if-nez v10, :cond_f

    invoke-static {v5}, Lfkw;->l(Lfld;)Z

    move-result v14

    :goto_9
    move-object v10, v5

    move-object v9, v7

    move v13, v15

    goto :goto_a

    :cond_f
    cmpl-float v4, v13, v15

    if-lez v4, :cond_10

    invoke-static {v5}, Lfkw;->l(Lfld;)Z

    move-result v14

    goto :goto_9

    :cond_10
    if-nez v14, :cond_11

    invoke-static {v5}, Lfkw;->l(Lfld;)Z

    move-result v4

    if-eqz v4, :cond_11

    move v14, v3

    goto :goto_9

    :cond_11
    move-object v9, v7

    :cond_12
    :goto_a
    add-int/lit8 v8, v8, 0x1

    const/4 v4, -0x1

    goto :goto_7

    :cond_13
    if-nez v9, :cond_14

    move-object v9, v10

    :cond_14
    if-nez v9, :cond_15

    move v2, v3

    goto :goto_b

    :cond_15
    invoke-virtual {v1, v9}, Lfkw;->b(Lfld;)V

    const/4 v2, 0x0

    :goto_b
    iget-object v4, v1, Lfkw;->e:Lfkv;

    iget v4, v4, Lfkv;->a:I

    if-nez v4, :cond_16

    iput-boolean v3, v1, Lfkw;->d:Z

    :cond_16
    if-eqz v2, :cond_1c

    iget v2, v0, Lfky;->h:I

    add-int/2addr v2, v3

    iget v4, v0, Lfky;->m:I

    if-lt v2, v4, :cond_17

    invoke-direct/range {p0 .. p0}, Lfky;->s()V

    :cond_17
    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lfky;->v(I)Lfld;

    move-result-object v2

    iget v4, v0, Lfky;->d:I

    add-int/2addr v4, v3

    iput v4, v0, Lfky;->d:I

    iget v5, v0, Lfky;->h:I

    add-int/2addr v5, v3

    iput v5, v0, Lfky;->h:I

    iput v4, v2, Lfld;->c:I

    iget-object v5, v0, Lfky;->j:Lfkx;

    iget-object v5, v5, Lfkx;->a:[Lfld;

    aput-object v2, v5, v4

    iput-object v2, v1, Lfkw;->a:Lfld;

    iget v4, v0, Lfky;->i:I

    invoke-direct/range {p0 .. p1}, Lfky;->q(Lfkw;)V

    iget v5, v0, Lfky;->i:I

    add-int/2addr v4, v3

    if-ne v5, v4, :cond_1c

    iget-object v4, v0, Lfky;->s:Lfkw;

    iput-object v7, v4, Lfkw;->a:Lfld;

    iget-object v5, v4, Lfkw;->e:Lfkv;

    invoke-virtual {v5}, Lfkv;->f()V

    const/4 v5, 0x0

    :goto_c
    iget-object v8, v1, Lfkw;->e:Lfkv;

    iget v9, v8, Lfkv;->a:I

    if-ge v5, v9, :cond_18

    invoke-virtual {v8, v5}, Lfkv;->d(I)Lfld;

    move-result-object v8

    iget-object v9, v1, Lfkw;->e:Lfkv;

    invoke-virtual {v9, v5}, Lfkv;->b(I)F

    move-result v9

    iget-object v10, v4, Lfkw;->e:Lfkv;

    invoke-virtual {v10, v8, v9, v3}, Lfkv;->e(Lfld;FZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_18
    iget-object v4, v0, Lfky;->s:Lfkw;

    invoke-direct {v0, v4}, Lfky;->u(Lfkw;)V

    iget v4, v2, Lfld;->d:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1b

    iget-object v4, v1, Lfkw;->a:Lfld;

    if-ne v4, v2, :cond_19

    invoke-virtual {v1, v7, v2}, Lfkw;->a([ZLfld;)Lfld;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v1, v2}, Lfkw;->b(Lfld;)V

    :cond_19
    iget-boolean v2, v1, Lfkw;->d:Z

    if-nez v2, :cond_1a

    iget-object v2, v1, Lfkw;->a:Lfld;

    invoke-virtual {v2, v0, v1}, Lfld;->e(Lfky;Lfkw;)V

    :cond_1a
    iget-object v2, v0, Lfky;->j:Lfkx;

    iget-object v2, v2, Lfkx;->b:Lfkz;

    invoke-virtual {v2, v1}, Lfkz;->b(Ljava/lang/Object;)V

    iget v2, v0, Lfky;->i:I

    const/4 v4, -0x1

    add-int/2addr v2, v4

    iput v2, v0, Lfky;->i:I

    :cond_1b
    move v5, v3

    goto :goto_d

    :cond_1c
    const/4 v5, 0x0

    :goto_d
    iget-object v2, v1, Lfkw;->a:Lfld;

    if-eqz v2, :cond_1e

    iget v2, v2, Lfld;->n:I

    if-eq v2, v3, :cond_1d

    iget v2, v1, Lfkw;->b:F

    cmpg-float v2, v2, v6

    if-ltz v2, :cond_1e

    :cond_1d
    if-nez v5, :cond_1e

    goto :goto_f

    :cond_1e
    :goto_e
    return-void

    :cond_1f
    :goto_f
    invoke-direct/range {p0 .. p1}, Lfky;->q(Lfkw;)V

    return-void
.end method

.method public final f(Lfld;I)V
    .locals 3

    iget v0, p1, Lfld;->d:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    int-to-float p2, p2

    invoke-virtual {p1, p0, p2}, Lfld;->d(Lfky;F)V

    const/4 p1, 0x0

    :goto_0
    iget p2, p0, Lfky;->d:I

    add-int/2addr p2, v1

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lfky;->j:Lfkx;

    iget-object p2, p2, Lfkx;->a:[Lfld;

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    if-eq v0, v2, :cond_5

    iget-object v2, p0, Lfky;->e:[Lfkw;

    aget-object v0, v2, v0

    iget-boolean v2, v0, Lfkw;->d:Z

    if-eqz v2, :cond_2

    int-to-float p0, p2

    iput p0, v0, Lfkw;->b:F

    return-void

    :cond_2
    iget-object v2, v0, Lfkw;->e:Lfkv;

    iget v2, v2, Lfkv;->a:I

    if-nez v2, :cond_3

    int-to-float p0, p2

    iput-boolean v1, v0, Lfkw;->d:Z

    iput p0, v0, Lfkw;->b:F

    return-void

    :cond_3
    invoke-virtual {p0}, Lfky;->a()Lfkw;

    move-result-object v0

    if-gez p2, :cond_4

    neg-int p2, p2

    int-to-float p2, p2

    iput p2, v0, Lfkw;->b:F

    iget-object p2, v0, Lfkw;->e:Lfkv;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v1}, Lfkv;->g(Lfld;F)V

    goto :goto_1

    :cond_4
    int-to-float p2, p2

    iput p2, v0, Lfkw;->b:F

    iget-object p2, v0, Lfkw;->e:Lfkv;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p2, p1, v1}, Lfkv;->g(Lfld;F)V

    :goto_1
    invoke-virtual {p0, v0}, Lfky;->e(Lfkw;)V

    return-void

    :cond_5
    int-to-float p2, p2

    invoke-virtual {p0}, Lfky;->a()Lfkw;

    move-result-object v0

    iput-object p1, v0, Lfkw;->a:Lfld;

    iput p2, p1, Lfld;->f:F

    iput p2, v0, Lfkw;->b:F

    iput-boolean v1, v0, Lfkw;->d:Z

    invoke-virtual {p0, v0}, Lfky;->e(Lfkw;)V

    return-void
.end method

.method public final g(Lfld;Lfld;II)V
    .locals 3

    invoke-virtual {p0}, Lfky;->a()Lfkw;

    move-result-object v0

    invoke-virtual {p0}, Lfky;->c()Lfld;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lfld;->e:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lfkw;->h(Lfld;Lfld;Lfld;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Lfkw;->e:Lfkv;

    invoke-virtual {p1, v1}, Lfkv;->a(Lfld;)F

    move-result p1

    neg-float p1, p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1, p4}, Lfky;->i(Lfkw;II)V

    :cond_0
    invoke-virtual {p0, v0}, Lfky;->e(Lfkw;)V

    return-void
.end method

.method public final h(Lfld;Lfld;II)V
    .locals 3

    invoke-virtual {p0}, Lfky;->a()Lfkw;

    move-result-object v0

    invoke-virtual {p0}, Lfky;->c()Lfld;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lfld;->e:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lfkw;->i(Lfld;Lfld;Lfld;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Lfkw;->e:Lfkv;

    invoke-virtual {p1, v1}, Lfkv;->a(Lfld;)F

    move-result p1

    neg-float p1, p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1, p4}, Lfky;->i(Lfkw;II)V

    :cond_0
    invoke-virtual {p0, v0}, Lfky;->e(Lfkw;)V

    return-void
.end method

.method final i(Lfkw;II)V
    .locals 0

    invoke-virtual {p0, p3}, Lfky;->p(I)Lfld;

    move-result-object p0

    int-to-float p2, p2

    iget-object p1, p1, Lfkw;->e:Lfkv;

    invoke-virtual {p1, p0, p2}, Lfkv;->g(Lfld;F)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lfky;->r:Lfkw;

    invoke-virtual {v0}, Lfkw;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lfky;->r()V

    return-void

    :cond_0
    iget-boolean v1, p0, Lfky;->g:Z

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lfky;->i:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lfky;->e:[Lfkw;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lfkw;->d:Z

    if-nez v1, :cond_1

    iget-object v0, p0, Lfky;->r:Lfkw;

    invoke-virtual {p0, v0}, Lfky;->l(Lfkw;)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lfky;->r()V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lfky;->l(Lfkw;)V

    return-void
.end method

.method public final k()V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lfky;->j:Lfkx;

    iget-object v3, v2, Lfkx;->a:[Lfld;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v2, v3, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lfld;->c()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lfkx;->c:Lfkz;

    iget-object v2, p0, Lfky;->p:[Lfld;

    iget v3, p0, Lfky;->q:I

    array-length v4, v2

    if-le v3, v4, :cond_2

    move v3, v4

    :cond_2
    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, v2, v4

    iget v6, v1, Lfkz;->b:I

    const/16 v7, 0x100

    if-ge v6, v7, :cond_3

    iget-object v7, v1, Lfkz;->a:[Ljava/lang/Object;

    aput-object v5, v7, v6

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Lfkz;->b:I

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iput v0, p0, Lfky;->q:I

    iget-object v1, p0, Lfky;->j:Lfkx;

    iget-object v1, v1, Lfkx;->a:[Lfld;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v0, p0, Lfky;->d:I

    iget-object v1, p0, Lfky;->r:Lfkw;

    check-cast v1, Lflc;

    iput v0, v1, Lflc;->f:I

    const/4 v2, 0x0

    iput v2, v1, Lflc;->b:F

    const/4 v1, 0x1

    iput v1, p0, Lfky;->h:I

    move v1, v0

    :goto_2
    iget v2, p0, Lfky;->i:I

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lfky;->e:[Lfkw;

    aget-object v2, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lfky;->t()V

    iput v0, p0, Lfky;->i:I

    iget-object v0, p0, Lfky;->j:Lfkx;

    new-instance v1, Lfkw;

    invoke-direct {v1, v0}, Lfkw;-><init>(Lfkx;)V

    iput-object v1, p0, Lfky;->s:Lfkw;

    return-void
.end method

.method final l(Lfkw;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Lfky;->i:I

    if-ge v2, v3, :cond_c

    iget-object v3, v0, Lfky;->e:[Lfkw;

    aget-object v3, v3, v2

    iget-object v4, v3, Lfkw;->a:Lfld;

    iget v4, v4, Lfld;->n:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    goto/16 :goto_9

    :cond_0
    iget v3, v3, Lfkw;->b:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_b

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-nez v2, :cond_c

    add-int/2addr v3, v5

    const/4 v2, -0x1

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    move v8, v2

    move v9, v8

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_2
    iget v11, v0, Lfky;->i:I

    if-ge v7, v11, :cond_8

    iget-object v11, v0, Lfky;->e:[Lfkw;

    aget-object v11, v11, v7

    iget-object v12, v11, Lfkw;->a:Lfld;

    iget v12, v12, Lfld;->n:I

    if-ne v12, v5, :cond_1

    goto :goto_6

    :cond_1
    iget-boolean v12, v11, Lfkw;->d:Z

    if-nez v12, :cond_7

    iget v12, v11, Lfkw;->b:F

    cmpg-float v12, v12, v4

    if-gez v12, :cond_7

    iget-object v12, v11, Lfkw;->e:Lfkv;

    iget v12, v12, Lfkv;->a:I

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_7

    iget-object v14, v11, Lfkw;->e:Lfkv;

    invoke-virtual {v14, v13}, Lfkv;->d(I)Lfld;

    move-result-object v14

    iget-object v15, v11, Lfkw;->e:Lfkv;

    invoke-virtual {v15, v14}, Lfkv;->a(Lfld;)F

    move-result v15

    cmpg-float v16, v15, v4

    if-gtz v16, :cond_2

    goto :goto_5

    :cond_2
    const/4 v1, 0x0

    :goto_4
    const/16 v4, 0x9

    if-ge v1, v4, :cond_6

    iget-object v4, v14, Lfld;->h:[F

    aget v4, v4, v1

    div-float/2addr v4, v15

    cmpg-float v17, v4, v6

    if-gez v17, :cond_3

    if-eq v1, v10, :cond_4

    :cond_3
    if-le v1, v10, :cond_5

    :cond_4
    iget v9, v14, Lfld;->c:I

    move v10, v1

    move v6, v4

    move v8, v7

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    :goto_6
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    if-eq v8, v2, :cond_9

    iget-object v1, v0, Lfky;->e:[Lfkw;

    aget-object v1, v1, v8

    iget-object v4, v1, Lfkw;->a:Lfld;

    iput v2, v4, Lfld;->d:I

    iget-object v2, v0, Lfky;->j:Lfkx;

    iget-object v2, v2, Lfkx;->a:[Lfld;

    aget-object v2, v2, v9

    invoke-virtual {v1, v2}, Lfkw;->b(Lfld;)V

    iget-object v2, v1, Lfkw;->a:Lfld;

    iput v8, v2, Lfld;->d:I

    invoke-virtual {v2, v0, v1}, Lfld;->e(Lfky;Lfkw;)V

    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    move v1, v5

    :goto_7
    iget v2, v0, Lfky;->h:I

    div-int/lit8 v2, v2, 0x2

    if-le v3, v2, :cond_a

    const/4 v2, 0x0

    goto :goto_8

    :cond_a
    move v2, v5

    :goto_8
    xor-int/2addr v2, v5

    or-int/2addr v2, v1

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_b
    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-direct/range {p0 .. p1}, Lfky;->u(Lfkw;)V

    invoke-direct/range {p0 .. p0}, Lfky;->r()V

    return-void
.end method

.method public final m(Lfld;Lfld;II)V
    .locals 5

    const/16 v0, 0x8

    if-ne p4, v0, :cond_2

    iget-boolean p4, p2, Lfld;->g:Z

    if-eqz p4, :cond_1

    iget p4, p1, Lfld;->d:I

    const/4 v1, -0x1

    if-eq p4, v1, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, Lfld;->f:F

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Lfld;->d(Lfky;F)V

    return-void

    :cond_1
    :goto_0
    move p4, v0

    :cond_2
    invoke-virtual {p0}, Lfky;->a()Lfkw;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz p3, :cond_5

    if-gez p3, :cond_3

    neg-int p3, p3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    int-to-float p3, p3

    iput p3, v1, Lfkw;->b:F

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object p3, v1, Lfkw;->e:Lfkv;

    invoke-virtual {p3, p1, v2}, Lfkv;->g(Lfld;F)V

    iget-object p1, v1, Lfkw;->e:Lfkv;

    invoke-virtual {p1, p2, v3}, Lfkv;->g(Lfld;F)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p3, v1, Lfkw;->e:Lfkv;

    invoke-virtual {p3, p1, v3}, Lfkv;->g(Lfld;F)V

    iget-object p1, v1, Lfkw;->e:Lfkv;

    invoke-virtual {p1, p2, v2}, Lfkv;->g(Lfld;F)V

    :goto_3
    if-eq p4, v0, :cond_6

    invoke-virtual {v1, p0, p4}, Lfkw;->f(Lfky;I)V

    :cond_6
    invoke-virtual {p0, v1}, Lfky;->e(Lfkw;)V

    return-void
.end method

.method public final n(Lfld;Lfld;Lfld;Lfld;F)V
    .locals 7

    invoke-virtual {p0}, Lfky;->a()Lfkw;

    move-result-object v6

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lfkw;->g(Lfld;Lfld;Lfld;Lfld;F)V

    invoke-virtual {p0, v6}, Lfky;->e(Lfkw;)V

    return-void
.end method

.method public final p(I)Lfld;
    .locals 3

    iget v0, p0, Lfky;->h:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lfky;->m:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lfky;->s()V

    :cond_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lfky;->v(I)Lfld;

    move-result-object v0

    iget v1, p0, Lfky;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfky;->d:I

    iget v2, p0, Lfky;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lfky;->h:I

    iput v1, v0, Lfld;->c:I

    iput p1, v0, Lfld;->e:I

    iget-object p1, p0, Lfky;->j:Lfkx;

    iget-object p1, p1, Lfkx;->a:[Lfld;

    aput-object v0, p1, v1

    iget-object p0, p0, Lfky;->r:Lfkw;

    check-cast p0, Lflc;

    iget-object p1, p0, Lflc;->g:Lflb;

    iput-object v0, p1, Lflb;->a:Lfld;

    iget-object p1, p1, Lflb;->a:Lfld;

    iget-object p1, p1, Lfld;->i:[F

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object p1, v0, Lfld;->i:[F

    iget v1, v0, Lfld;->e:I

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, p1, v1

    invoke-virtual {p0, v0}, Lflc;->m(Lfld;)V

    return-object v0
.end method
