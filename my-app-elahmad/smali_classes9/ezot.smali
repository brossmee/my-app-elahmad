.class public final Lezot;
.super Lezpq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lezpq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lezot;->d:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lezot;->d:Lezpf;

    iget p0, p0, Lezpf;->c:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Expected type# %s, but got type# %s."

    invoke-static {v1, v2, v0, p0}, Lequr;->h(ZLjava/lang/String;II)V

    return-void
.end method

.method public final b(Lezpg;)V
    .locals 5

    iget-object v0, p0, Lezot;->d:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lezot;->d:Lezpf;

    iget-wide v0, v0, Lezpf;->d:D

    iput-wide v0, p1, Lezpg;->a:D

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lezpg;->a(I)D

    move-result-wide v1

    iget-object p0, p0, Lezot;->d:Lezpf;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lezpf;->d(I)D

    move-result-wide v3

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Lezqb;->e(D)D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lezpg;->e(ID)V

    return-void
.end method
