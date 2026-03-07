.class public Lfzs;
.super Ljava/lang/Object;


# static fields
.field static final d:Lfzu;


# instance fields
.field final e:Lfzu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfzl;

    invoke-direct {v0}, Lfzl;-><init>()V

    invoke-virtual {v0}, Lfzm;->a()Lfzu;

    move-result-object v0

    invoke-virtual {v0}, Lfzu;->l()Lfzu;

    move-result-object v0

    invoke-virtual {v0}, Lfzu;->m()Lfzu;

    move-result-object v0

    invoke-virtual {v0}, Lfzu;->n()Lfzu;

    move-result-object v0

    sput-object v0, Lfzs;->d:Lfzu;

    return-void
.end method

.method public constructor <init>(Lfzu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzs;->e:Lfzu;

    return-void
.end method


# virtual methods
.method public a(I)Lfrf;
    .locals 0

    sget-object p0, Lfrf;->a:Lfrf;

    return-object p0
.end method

.method public c(I)Lfrf;
    .locals 0

    and-int/lit8 p0, p1, 0x8

    if-nez p0, :cond_0

    sget-object p0, Lfrf;->a:Lfrf;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unable to query the maximum insets for IME"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d()Lfrf;
    .locals 0

    sget-object p0, Lfrf;->a:Lfrf;

    return-object p0
.end method

.method public e(IIII)Lfzu;
    .locals 0

    sget-object p0, Lfzs;->d:Lfzu;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfzs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfzs;

    invoke-virtual {p0}, Lfzs;->j()Z

    move-result v1

    invoke-virtual {p1}, Lfzs;->j()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lfzs;->p()Z

    move-result v1

    invoke-virtual {p1}, Lfzs;->p()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lfzs;->d()Lfrf;

    move-result-object v1

    invoke-virtual {p1}, Lfzs;->d()Lfrf;

    move-result-object v3

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lfzs;->m()Lfrf;

    move-result-object v1

    invoke-virtual {p1}, Lfzs;->m()Lfrf;

    move-result-object v3

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lfzs;->q()Lfwy;

    move-result-object p0

    invoke-virtual {p1}, Lfzs;->q()Lfwy;

    move-result-object p1

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public g([Lfrf;)V
    .locals 0

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lfzs;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lfzs;->p()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lfzs;->d()Lfrf;

    move-result-object v2

    invoke-virtual {p0}, Lfzs;->m()Lfrf;

    move-result-object v3

    invoke-virtual {p0}, Lfzs;->q()Lfwy;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i(Lfzu;)V
    .locals 0

    return-void
.end method

.method public j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public m()Lfrf;
    .locals 0

    sget-object p0, Lfrf;->a:Lfrf;

    return-object p0
.end method

.method public n()Lfzu;
    .locals 0

    iget-object p0, p0, Lfzs;->e:Lfzu;

    return-object p0
.end method

.method public o()Lfzu;
    .locals 0

    iget-object p0, p0, Lfzs;->e:Lfzu;

    return-object p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q()Lfwy;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public r()Lfzu;
    .locals 0

    iget-object p0, p0, Lfzs;->e:Lfzu;

    return-object p0
.end method

.method public s()Lfrf;
    .locals 0

    invoke-virtual {p0}, Lfzs;->d()Lfrf;

    move-result-object p0

    return-object p0
.end method

.method public t()Lfrf;
    .locals 0

    invoke-virtual {p0}, Lfzs;->d()Lfrf;

    move-result-object p0

    return-object p0
.end method

.method public u()Lfrf;
    .locals 0

    invoke-virtual {p0}, Lfzs;->d()Lfrf;

    move-result-object p0

    return-object p0
.end method
