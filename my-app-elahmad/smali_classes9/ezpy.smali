.class public final Lezpy;
.super Ljava/lang/Object;

# interfaces
.implements Lezqd;


# instance fields
.field private final a:Lezor;

.field private final b:Lezoh;

.field private final c:Ljava/util/List;

.field private final d:Lfzwb;

.field private e:D

.field private f:Z

.field private g:J

.field private h:Lezpf;


# direct methods
.method public constructor <init>(Lezor;Lezoh;Lfzwb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lezpy;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lezpy;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lezpy;->g:J

    iput-object p1, p0, Lezpy;->a:Lezor;

    iput-object p2, p0, Lezpy;->b:Lezoh;

    iput-object p3, p0, Lezpy;->d:Lfzwb;

    const/4 p1, 0x0

    iput-object p1, p0, Lezpy;->h:Lezpf;

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    iput-wide p1, p0, Lezpy;->e:D

    return-void
.end method

.method private final c(J)V
    .locals 0

    invoke-static {p1, p2}, Lezqa;->b(J)D

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lezpy;->d(D)V

    return-void
.end method

.method private final d(D)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lezpy;->e:D

    const p1, 0x1

    iput-boolean p1, p0, Lezpy;->f:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final E(JD)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lezpy;->b:Lezoh;

    new-instance p2, Lezpf;

    iget-wide v0, p0, Lezpy;->e:D

    new-instance p0, Lezpe;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lezpe;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p3, p4}, Lezpe;->a(ID)V

    const/16 p3, 0x6c

    invoke-direct {p2, p3, v0, v1, p0}, Lezpf;-><init>(IDLezpe;)V

    invoke-virtual {p1, p2}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final F(Lezpf;)V
    .locals 2

    iget-wide v0, p1, Lezpf;->d:D

    invoke-direct {p0, v0, v1}, Lezpy;->d(D)V

    iget v0, p1, Lezpf;->c:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x67

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    return-void

    :cond_0
    iput-object p1, p0, Lezpy;->h:Lezpf;

    return-void

    :cond_1
    :pswitch_0
    iget-object v0, p0, Lezpy;->h:Lezpf;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lezpy;->a(Lezpf;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lezpy;->h:Lezpf;

    :cond_2
    invoke-virtual {p0, p1}, Lezpy;->a(Lezpf;)V

    return-void

    :cond_3
    :pswitch_1
    invoke-virtual {p0, p1}, Lezpy;->a(Lezpf;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic G()V
    .locals 0

    return-void
.end method

.method public final H(JLezqe;)V
    .locals 2

    new-instance v0, Lezof;

    iget p3, p3, Lezqe;->e:I

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-static {p1, p2}, Lezqa;->b(J)D

    move-result-wide p1

    const/16 v1, 0xa

    invoke-direct {v0, p1, p2, v1, p3}, Lezof;-><init>(DI[I)V

    iget-object p0, p0, Lezpy;->b:Lezoh;

    invoke-virtual {p0, v0}, Lezoh;->e(Lezpf;)V

    return-void
.end method

.method public final I(Z)V
    .locals 4

    iget-boolean v0, p0, Lezpy;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lezpy;->b:Lezoh;

    iget-wide v1, p0, Lezpy;->e:D

    const/4 p0, 0x1

    new-array p0, p0, [Z

    const/4 v3, 0x0

    aput-boolean p1, p0, v3

    const/4 p1, 0x4

    invoke-static {v1, v2, p1, p0}, Lezof;->b(DI[Z)Lezof;

    move-result-object p0

    invoke-virtual {v0, p0}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final J(JDD)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    iget-boolean v0, p0, Lezpy;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lezpy;->b:Lezoh;

    new-instance v0, Lezpf;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    new-instance v1, Lezpe;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lezpe;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p3, p4}, Lezpe;->a(ID)V

    const/4 p3, 0x1

    invoke-virtual {v1, p3, p5, p6}, Lezpe;->a(ID)V

    long-to-double p1, p1

    const/16 p3, 0x7a

    invoke-direct {v0, p3, p1, p2, v1}, Lezpf;-><init>(IDLezpe;)V

    invoke-virtual {p0, v0}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final K(JLezlh;)V
    .locals 10

    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_0

    new-instance p1, Lezpf;

    iget-wide v2, p0, Lezpy;->e:D

    iget p2, p3, Lezlh;->c:I

    iget v0, p3, Lezlh;->d:I

    iget p3, p3, Lezlh;->e:I

    int-to-long v4, p3

    invoke-static {p2}, Ldwcq;->c(I)D

    move-result-wide p2

    invoke-static {v0}, Ldwcq;->c(I)D

    move-result-wide v6

    invoke-static {v4, v5}, Lezqa;->a(J)D

    move-result-wide v8

    const/16 v1, 0x64

    move-object v0, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v9}, Lezpf;-><init>(IDDDD)V

    invoke-virtual {p0, p1}, Lezpy;->a(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final L(JLezlh;)V
    .locals 3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    long-to-double p1, p1

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p1, v0

    invoke-direct {p0, p1, p2}, Lezpy;->d(D)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lezpy;->b:Lezoh;

    new-instance p2, Lezod;

    const/16 v0, 0x12e

    iget-wide v1, p0, Lezpy;->e:D

    invoke-direct {p2, v0, v1, v2, p3}, Lezod;-><init>(IDLezlh;)V

    invoke-virtual {p1, p2}, Lezoh;->e(Lezpf;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final M(DZ)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lezpy;->d(D)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lezpy;->b:Lezoh;

    iget-wide v0, p0, Lezpy;->e:D

    const/4 p0, 0x1

    new-array p0, p0, [Z

    const/4 p2, 0x0

    aput-boolean p3, p0, p2

    const/4 p2, 0x2

    invoke-static {v0, v1, p2, p0}, Lezof;->b(DI[Z)Lezof;

    move-result-object p0

    invoke-virtual {p1, p0}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final N(DZ)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lezpy;->d(D)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lezpy;->b:Lezoh;

    iget-wide v0, p0, Lezpy;->e:D

    const/4 p0, 0x1

    new-array p2, p0, [Z

    const/4 v2, 0x0

    aput-boolean p3, p2, v2

    invoke-static {v0, v1, p0, p2}, Lezof;->b(DI[Z)Lezof;

    move-result-object p0

    invoke-virtual {p1, p0}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final O(DZ)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lezpy;->d(D)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lezpy;->b:Lezoh;

    iget-wide v0, p0, Lezpy;->e:D

    const/4 p0, 0x1

    new-array p0, p0, [Z

    const/4 p2, 0x0

    aput-boolean p3, p0, p2

    const/4 p2, 0x3

    invoke-static {v0, v1, p2, p0}, Lezof;->b(DI[Z)Lezof;

    move-result-object p0

    invoke-virtual {p1, p0}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final P(JZZZZ)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lezpy;->b:Lezoh;

    iget-wide v0, p0, Lezpy;->e:D

    const/4 p0, 0x4

    new-array p0, p0, [Z

    const/4 p2, 0x0

    aput-boolean p3, p0, p2

    const/4 p2, 0x1

    aput-boolean p4, p0, p2

    const/4 p2, 0x2

    aput-boolean p5, p0, p2

    const/4 p2, 0x3

    aput-boolean p6, p0, p2

    const/16 p2, 0xb

    invoke-static {v0, v1, p2, p0}, Lezof;->b(DI[Z)Lezof;

    move-result-object p0

    invoke-virtual {p1, p0}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final Q(JLezlh;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lezpy;->b:Lezoh;

    new-instance p2, Lezod;

    const/16 v0, 0x70

    iget-wide v1, p0, Lezpy;->e:D

    invoke-direct {p2, v0, v1, v2, p3}, Lezod;-><init>(IDLezlh;)V

    invoke-virtual {p1, p2}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final R(JLjava/util/List;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lezpy;->b:Lezoh;

    new-instance p2, Lezoe;

    iget-wide v0, p0, Lezpy;->e:D

    invoke-direct {p2, v0, v1, p3}, Lezoe;-><init>(DLjava/util/List;)V

    invoke-virtual {p1, p2}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final S(JLehhn;)V
    .locals 7

    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lezpy;->b:Lezoh;

    new-instance p2, Lezpf;

    iget-wide v0, p0, Lezpy;->e:D

    iget-object p0, p3, Lehhn;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, p0

    new-instance v2, Lezpe;

    invoke-direct {v2, p0}, Lezpe;-><init>(I)V

    iget-object p0, p3, Lehhn;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lehhp;

    iget-object v4, v3, Lehhp;->a:Lehho;

    iget v4, v4, Lehho;->x:I

    int-to-double v4, v4

    invoke-virtual {v2, p3, v4, v5}, Lezpe;->a(ID)V

    add-int/lit8 v4, p3, 0x1

    iget v3, v3, Lehhp;->b:I

    int-to-double v5, v3

    invoke-virtual {v2, v4, v5, v6}, Lezpe;->a(ID)V

    add-int/lit8 p3, p3, 0x2

    goto :goto_0

    :cond_0
    const/16 p0, 0x78

    invoke-direct {p2, p0, v0, v1, v2}, Lezpf;-><init>(IDLezpe;)V

    invoke-virtual {p1, p2}, Lezoh;->e(Lezpf;)V

    :cond_1
    return-void
.end method

.method public final synthetic T(JFF)V
    .locals 0

    return-void
.end method

.method public final U(JLeznd;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lezpy;->b:Lezoh;

    new-instance p2, Lezpf;

    const/16 p3, 0x77

    iget-wide v0, p0, Lezpy;->e:D

    invoke-direct {p2, p3, v0, v1}, Lezpf;-><init>(ID)V

    invoke-virtual {p1, p2}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final synthetic V(JF)V
    .locals 0

    return-void
.end method

.method public final W(JLcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)V
    .locals 1

    iget-object v0, p0, Lezpy;->d:Lfzwb;

    invoke-interface {v0}, Lfzwb;->aS()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lezpy;->b:Lezoh;

    const/16 p2, 0x7e

    invoke-static {p2, p3}, Lezob;->c(ILcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)Lezob;

    move-result-object p2

    invoke-virtual {p1, p2}, Lezoh;->e(Lezpf;)V

    iget-object p0, p0, Lezpy;->b:Lezoh;

    const/16 p1, 0x7f

    invoke-static {p1, p3}, Lezob;->b(ILcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)Lezob;

    move-result-object p1

    invoke-virtual {p0, p1}, Lezoh;->e(Lezpf;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic X(J)V
    .locals 0

    return-void
.end method

.method public final Y(JLehhn;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_0

    invoke-static {p3}, Lezlk;->b(Lehhn;)Lezmi;

    move-result-object p1

    iget-object p2, p0, Lezpy;->b:Lezoh;

    new-instance p3, Lezpf;

    iget-wide v0, p0, Lezpy;->e:D

    new-instance p0, Lezpe;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lezpe;-><init>(I)V

    iget p1, p1, Lezmi;->f:I

    int-to-double v2, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2, v3}, Lezpe;->a(ID)V

    const/16 p1, 0x6d

    invoke-direct {p3, p1, v0, v1, p0}, Lezpf;-><init>(IDLezpe;)V

    invoke-virtual {p2, p3}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final Z(JLboer;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_0

    new-instance p1, Lezoj;

    iget-wide v0, p0, Lezpy;->e:D

    invoke-direct {p1, v0, v1, p3}, Lezoj;-><init>(DLboer;)V

    iget-object p0, p0, Lezpy;->b:Lezoh;

    invoke-virtual {p0, p1}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final a(Lezpf;)V
    .locals 14

    iget v0, p1, Lezpf;->c:I

    const/16 v1, 0xe

    const/16 v2, 0xd

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lezpy;->b:Lezoh;

    invoke-virtual {p0, p1}, Lezoh;->e(Lezpf;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lezpy;->b:Lezoh;

    iget-object p0, p0, Lezpy;->a:Lezor;

    invoke-virtual {p0}, Lezor;->c()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lezor;->b:Lezlp;

    const/4 v5, 0x1

    invoke-virtual {p1, v5}, Lezpf;->d(I)D

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lezlp;->e(D)I

    move-result v3

    iget-object p0, p0, Lezor;->b:Lezlp;

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Lezpf;->d(I)D

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lezlp;->d(D)I

    move-result p0

    iget v5, p1, Lezpf;->c:I

    if-eq v5, v2, :cond_4

    if-eq v5, v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x66

    goto :goto_1

    :cond_4
    const/16 v1, 0x65

    :goto_1
    move v5, v1

    iget-wide v6, p1, Lezpf;->d:D

    invoke-static {v3}, Ldwcq;->c(I)D

    move-result-wide v8

    invoke-static {p0}, Ldwcq;->c(I)D

    move-result-wide v10

    new-instance p0, Lezpf;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lezpf;->d(I)D

    move-result-wide v12

    move-object v4, p0

    invoke-direct/range {v4 .. v13}, Lezpf;-><init>(IDDDD)V

    :goto_2
    invoke-virtual {v0, v4}, Lezoh;->e(Lezpf;)V

    return-void
.end method

.method public final aa(JLezlu;)V
    .locals 7

    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lezpy;->b:Lezoh;

    new-instance p2, Lezpf;

    iget-wide v0, p0, Lezpy;->e:D

    iget p0, p3, Lezlu;->a:I

    iget v2, p3, Lezlu;->b:F

    iget-object p3, p3, Lezlu;->c:[F

    array-length v3, p3

    new-instance v4, Lezpe;

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v4, v3}, Lezpe;-><init>(I)V

    int-to-double v5, p0

    const/4 p0, 0x0

    invoke-virtual {v4, p0, v5, v6}, Lezpe;->a(ID)V

    float-to-double v2, v2

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v2, v3}, Lezpe;->a(ID)V

    :goto_0
    array-length v2, p3

    if-ge p0, v2, :cond_0

    add-int/lit8 v2, p0, 0x2

    aget v3, p3, p0

    float-to-double v5, v3

    invoke-virtual {v4, v2, v5, v6}, Lezpe;->a(ID)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x73

    invoke-direct {p2, p0, v0, v1, v4}, Lezpf;-><init>(IDLezpe;)V

    invoke-virtual {p1, p2}, Lezoh;->e(Lezpf;)V

    :cond_1
    return-void
.end method

.method public final ab(JF)V
    .locals 9

    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    iget-boolean v0, p0, Lezpy;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lezpy;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    iget-wide v0, p0, Lezpy;->g:J

    sub-long v0, p1, v0

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    cmpl-double v0, v0, v2

    if-lez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lezpy;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lezpy;->b:Lezoh;

    new-instance v1, Lezpf;

    iget-wide v2, p0, Lezpy;->g:J

    long-to-double v2, v2

    iget-object v4, p0, Lezpy;->c:Ljava/util/List;

    invoke-static {v4}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v4

    invoke-virtual {v4}, Lerfs;->size()I

    move-result v5

    new-instance v6, Lezpe;

    invoke-direct {v6, v5}, Lezpe;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4}, Lerfs;->size()I

    move-result v7

    if-ge v5, v7, :cond_3

    invoke-virtual {v4, v5}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    float-to-double v7, v7

    invoke-virtual {v6, v5, v7, v8}, Lezpe;->a(ID)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const-wide v4, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v2, v4

    const/16 v4, 0x75

    invoke-direct {v1, v4, v2, v3, v6}, Lezpf;-><init>(IDLezpe;)V

    invoke-virtual {v0, v1}, Lezoh;->e(Lezpf;)V

    iget-object v0, p0, Lezpy;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    :goto_1
    iget-object v0, p0, Lezpy;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-wide p1, p0, Lezpy;->g:J

    :cond_5
    iget-object p0, p0, Lezpy;->c:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ac(J)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lezpy;->b:Lezoh;

    new-instance p2, Lezpf;

    const/16 v0, 0x76

    iget-wide v1, p0, Lezpy;->e:D

    invoke-direct {p2, v0, v1, v2}, Lezpf;-><init>(ID)V

    invoke-virtual {p1, p2}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final ad(Lghdq;J)V
    .locals 6

    new-instance v0, Lezpf;

    new-instance v1, Lezpe;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lezpe;-><init>(I)V

    iget-wide v2, p1, Lghdq;->b:J

    long-to-double v2, v2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v3}, Lezpe;->a(ID)V

    iget-wide v2, p1, Lghdq;->c:J

    long-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v2, v3}, Lezpe;->a(ID)V

    iget-object v2, p1, Lghdq;->d:Lghdr;

    if-nez v2, :cond_0

    sget-object v2, Lghdr;->a:Lghdr;

    :cond_0
    iget v2, v2, Lghdr;->b:F

    float-to-double v2, v2

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v3}, Lezpe;->a(ID)V

    iget-object p1, p1, Lghdq;->d:Lghdr;

    if-nez p1, :cond_1

    sget-object p1, Lghdr;->a:Lghdr;

    :cond_1
    iget p1, p1, Lghdr;->c:F

    float-to-double v2, p1

    const/4 p1, 0x3

    invoke-virtual {v1, p1, v2, v3}, Lezpe;->a(ID)V

    const/4 p1, 0x4

    long-to-double p2, p2

    invoke-virtual {v1, p1, p2, p3}, Lezpe;->a(ID)V

    const/16 p1, 0x79

    const-wide/high16 p2, -0x4010000000000000L    # -1.0

    invoke-direct {v0, p1, p2, p3, v1}, Lezpf;-><init>(IDLezpe;)V

    iget-object p0, p0, Lezpy;->b:Lezoh;

    invoke-virtual {p0, v0}, Lezoh;->e(Lezpf;)V

    return-void
.end method

.method public final ae(JLeikp;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lezpy;->b:Lezoh;

    new-instance p2, Lezoc;

    const/16 v0, 0x7c

    iget-wide v1, p0, Lezpy;->e:D

    invoke-direct {p2, v0, v1, v2, p3}, Lezoc;-><init>(IDLeikp;)V

    invoke-virtual {p1, p2}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final af(JLjava/lang/String;DDDDZI)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p2}, Lezpy;->c(J)V

    iget-boolean v1, v0, Lezpy;->f:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lezpy;->b:Lezoh;

    new-instance v15, Lezoi;

    iget-wide v3, v0, Lezpy;->e:D

    add-int/lit8 v0, p13, -0x1

    if-eqz p13, :cond_0

    move-object v2, v15

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move/from16 v14, p12

    move-object/from16 v16, v15

    move v15, v0

    invoke-direct/range {v2 .. v15}, Lezoi;-><init>(DLjava/lang/String;DDDDZI)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lezoh;->e(Lezpf;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final ag(DI)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lezpy;->d(D)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lezpy;->b:Lezoh;

    new-instance p2, Lezof;

    iget-wide v0, p0, Lezpy;->e:D

    add-int/lit8 p3, p3, -0x1

    const/4 p0, 0x6

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-direct {p2, v0, v1, p0, p3}, Lezof;-><init>(DI[I)V

    invoke-virtual {p1, p2}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final ah(DI)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lezpy;->d(D)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lezpy;->b:Lezoh;

    new-instance p2, Lezof;

    iget-wide v0, p0, Lezpy;->e:D

    add-int/lit8 p3, p3, -0x1

    const/4 p0, 0x5

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-direct {p2, v0, v1, p0, p3}, Lezof;-><init>(DI[I)V

    invoke-virtual {p1, p2}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final synthetic ai()V
    .locals 0

    return-void
.end method

.method public final synthetic aj()V
    .locals 0

    return-void
.end method

.method public final synthetic ak()V
    .locals 0

    return-void
.end method

.method public final synthetic al()V
    .locals 0

    return-void
.end method

.method public final synthetic am()V
    .locals 0

    return-void
.end method

.method public final synthetic an()V
    .locals 0

    return-void
.end method

.method public final synthetic ao()V
    .locals 0

    return-void
.end method

.method public final synthetic ap()V
    .locals 0

    return-void
.end method

.method public final synthetic aq()V
    .locals 0

    return-void
.end method

.method public final synthetic ar()V
    .locals 0

    return-void
.end method

.method public final synthetic as()V
    .locals 0

    return-void
.end method

.method public final at(JZZZZ)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lezpy;->b:Lezoh;

    iget-wide v0, p0, Lezpy;->e:D

    const/4 p0, 0x5

    new-array p0, p0, [Z

    const/4 p2, 0x0

    aput-boolean p3, p0, p2

    const/4 p2, 0x1

    aput-boolean p4, p0, p2

    const/4 p3, 0x2

    aput-boolean p2, p0, p3

    const/4 p2, 0x3

    aput-boolean p5, p0, p2

    const/4 p2, 0x4

    aput-boolean p6, p0, p2

    const/4 p2, 0x7

    invoke-static {v0, v1, p2, p0}, Lezof;->b(DI[Z)Lezof;

    move-result-object p0

    invoke-virtual {p1, p0}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final synthetic au()V
    .locals 0

    return-void
.end method

.method public final synthetic av()V
    .locals 0

    return-void
.end method

.method public final synthetic aw()V
    .locals 0

    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    return-void
.end method

.method public final ay(Ljava/io/PrintWriter;)V
    .locals 0

    iget-object p0, p0, Lezpy;->b:Lezoh;

    invoke-virtual {p0, p1}, Lezoh;->i(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lezpy;->b:Lezoh;

    invoke-virtual {v0}, Lezoh;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lezpy;->h:Lezpf;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lezpy;->e:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lezpy;->f:Z

    return-void
.end method

.method public final h(DI)V
    .locals 5

    invoke-direct {p0, p1, p2}, Lezpy;->d(D)V

    iget-boolean v0, p0, Lezpy;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lezpy;->b:Lezoh;

    new-instance v0, Lezpf;

    new-instance v1, Lezpe;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lezpe;-><init>(I)V

    const/4 v2, 0x0

    int-to-double v3, p3

    invoke-virtual {v1, v2, v3, v4}, Lezpe;->a(ID)V

    const/16 p3, 0x74

    invoke-direct {v0, p3, p1, p2, v1}, Lezpf;-><init>(IDLezpe;)V

    invoke-virtual {p0, v0}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final i(JJIDD)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v0

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-static {v0, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toDays()J

    move-result-wide v0

    iget-boolean v2, p0, Lezpy;->f:Z

    if-eqz v2, :cond_0

    iget-object p0, p0, Lezpy;->b:Lezoh;

    sub-long/2addr p3, v0

    new-instance v0, Lezpf;

    invoke-static {p1, p2}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Duration;->toSeconds()J

    move-result-wide p1

    long-to-double p1, p1

    new-instance v1, Lezpe;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lezpe;-><init>(I)V

    const/4 v2, 0x0

    long-to-double p3, p3

    invoke-virtual {v1, v2, p3, p4}, Lezpe;->a(ID)V

    const/4 p3, 0x1

    int-to-double p4, p5

    invoke-virtual {v1, p3, p4, p5}, Lezpe;->a(ID)V

    const/4 p3, 0x2

    invoke-virtual {v1, p3, p6, p7}, Lezpe;->a(ID)V

    const/4 p3, 0x3

    invoke-virtual {v1, p3, p8, p9}, Lezpe;->a(ID)V

    const/16 p3, 0x7b

    invoke-direct {v0, p3, p1, p2, v1}, Lezpf;-><init>(IDLezpe;)V

    invoke-virtual {p0, v0}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method

.method public final l(JI)V
    .locals 5

    invoke-direct {p0, p1, p2}, Lezpy;->c(J)V

    iget-boolean p1, p0, Lezpy;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lezpy;->b:Lezoh;

    new-instance p2, Lezpf;

    iget-wide v0, p0, Lezpy;->e:D

    new-instance p0, Lezpe;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lezpe;-><init>(I)V

    const/4 v2, 0x0

    int-to-double v3, p3

    invoke-virtual {p0, v2, v3, v4}, Lezpe;->a(ID)V

    const/16 p3, 0x6f

    invoke-direct {p2, p3, v0, v1, p0}, Lezpf;-><init>(IDLezpe;)V

    invoke-virtual {p1, p2}, Lezoh;->e(Lezpf;)V

    :cond_0
    return-void
.end method
