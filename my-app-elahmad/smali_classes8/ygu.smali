.class public final Lygu;
.super Lbopa;


# static fields
.field private static final c:Lameo;


# instance fields
.field private final a:Lyel;

.field private final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "IncrementAndGetCounterOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lygu;->c:Lameo;

    return-void
.end method

.method public constructor <init>(Lyel;[B)V
    .locals 2

    const/16 v0, 0x81

    const-string v1, "IncrementAndGetCounterOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lygu;->a:Lyel;

    iput-object p2, p0, Lygu;->b:[B

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 8

    sget-object v0, Lygu;->c:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "IncrementAndGetCounter operation is called"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lyfo;

    invoke-direct {v0, p1}, Lyfo;-><init>(Landroid/content/Context;)V

    const/16 v2, 0xb

    iput v2, v0, Lyfo;->a:I

    invoke-static {p1, v0}, Lyfw;->a(Landroid/content/Context;Lyfo;)Lyfx;

    move-result-object p1

    :try_start_0
    iget-object v3, p0, Lygu;->b:[B
    :try_end_0
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    iget-object v4, p1, Lyfx;->a:Lyfv;

    invoke-interface {v4, v3}, Lyfv;->h([B)Lyfy;

    move-result-object v2
    :try_end_1
    .catch Lyfu; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    iget-object v3, p1, Lyfx;->b:Lycr;

    iget-object v4, v2, Lyfy;->f:Ljava/lang/String;

    sget-object v5, Lfakx;->d:Lfakx;

    invoke-virtual {v3, v4, v5}, Lycr;->g(Ljava/lang/String;Lfakx;)[B

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Lfvoi;->a:Lfvoi;

    invoke-virtual {v3}, Lfvoi;->b()Lfvoj;

    move-result-object v3

    invoke-interface {v3}, Lfvoj;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p1, Lyfx;->d:Lameo;

    const-string v4, "No Fido feature metadata found. Initializing..."

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lfaky;->a:Lfaky;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lfakx;->d:Lfakx;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfaky;

    invoke-virtual {v4}, Lfakx;->a()I

    move-result v4

    iput v4, v5, Lfaky;->b:I

    sget-object v4, Lfalf;->a:Lfalf;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfalf;

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lfalf;->b:J

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfalf;

    invoke-virtual {v4}, Lfmyh;->n()Lfmzd;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfaky;

    iput-object v4, v5, Lfaky;->c:Lfmzd;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfaky;

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v3

    goto :goto_0

    :cond_3
    new-instance p1, Lyfu;

    const-string v1, "No feature metadata found in database."

    invoke-direct {p1, v1}, Lyfu;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Lyfu; {:try_start_2 .. :try_end_2} :catch_7

    :cond_4
    :goto_0
    :try_start_3
    sget-object v4, Lfaky;->a:Lfaky;

    array-length v5, v3

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    invoke-static {v4, v3, v1, v5, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v3

    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Lfaky;

    iget-object v3, v3, Lfaky;->c:Lfmzd;

    sget-object v4, Lfalf;->a:Lfalf;

    sget-object v5, Lfnab;->a:Lfnab;

    invoke-virtual {v3}, Lfmzd;->k()Lfmzj;

    move-result-object v3

    invoke-virtual {v4}, Lfnav;->w()Lfnav;

    move-result-object v4
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lyfu; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    sget-object v6, Lfncw;->a:Lfncw;

    invoke-virtual {v6, v4}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v6

    invoke-static {v3}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v7

    invoke-interface {v6, v4, v7, v5}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v6, v4}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lfndr; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lyfu; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    invoke-virtual {v3, v1}, Lfmzj;->z(I)V
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lyfu; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lfalf;

    iget-wide v3, v4, Lfalf;->b:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    sget-object v1, Lfaky;->a:Lfaky;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v5, Lfakx;->d:Lfakx;

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lfaky;

    invoke-virtual {v5}, Lfakx;->a()I

    move-result v5

    iput v5, v6, Lfaky;->b:I

    sget-object v5, Lfalf;->a:Lfalf;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfalf;

    iput-wide v3, v6, Lfalf;->b:J

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfalf;

    invoke-virtual {v5}, Lfmyh;->n()Lfmzd;

    move-result-object v5

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lfaky;

    iput-object v5, v6, Lfaky;->c:Lfmzd;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfaky;

    iget-object v5, p1, Lyfx;->b:Lycr;

    iget-object v2, v2, Lyfy;->f:Ljava/lang/String;

    sget-object v6, Lfakx;->d:Lfakx;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-virtual {v5, v2, v6, v1}, Lycr;->f(Ljava/lang/String;Lfakx;[B)V
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lyfu; {:try_start_6 .. :try_end_6} :catch_7

    const/4 p1, 0x1

    :try_start_7
    iput p1, v0, Lyfo;->b:I

    invoke-virtual {v0}, Lyfo;->a()V

    iget-object p1, p0, Lygu;->a:Lyel;

    invoke-interface {p1, v3, v4}, Lyel;->b(J)V
    :try_end_7
    .catch Lyfu; {:try_start_7 .. :try_end_7} :catch_7

    return-void

    :catch_0
    move-exception v1

    :try_start_8
    throw v1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lfnbr;

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Lfnbr;

    throw v1

    :cond_8
    throw v1

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lfnbr;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Lfnbr;

    throw v1

    :cond_9
    new-instance v2, Lfnbr;

    invoke-direct {v2, v1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v2

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Lfndr;->a()Lfnbr;

    move-result-object v1

    throw v1

    :catch_4
    move-exception v1

    iget-boolean v2, v1, Lfnbr;->a:Z

    if-eqz v2, :cond_a

    new-instance v2, Lfnbr;

    invoke-direct {v2, v1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v1, v2

    :cond_a
    throw v1
    :try_end_8
    .catch Lfnbr; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lyfu; {:try_start_8 .. :try_end_8} :catch_7

    :catch_5
    :try_start_9
    iget-object p1, p1, Lyfx;->c:Lyfo;

    const/16 v1, 0xc

    iput v1, p1, Lyfo;->b:I

    new-instance p1, Lyfu;

    const-string v1, "Error parsing feature metadata."

    invoke-direct {p1, v1}, Lyfu;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_6
    move-exception v1

    iget-object p1, p1, Lyfx;->c:Lyfo;

    iput v2, p1, Lyfo;->b:I

    throw v1
    :try_end_9
    .catch Lyfu; {:try_start_9 .. :try_end_9} :catch_7

    :catch_7
    invoke-virtual {v0}, Lyfo;->a()V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x63a4

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lygu;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lygu;->a:Lyel;

    invoke-interface {p0, p1}, Lyel;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
