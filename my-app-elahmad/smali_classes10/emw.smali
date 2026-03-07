.class public final Lemw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lemv;

.field public final b:Lemv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lemv;

    invoke-direct {v0}, Lemv;-><init>()V

    iput-object v0, p0, Lemw;->a:Lemv;

    new-instance v0, Lemv;

    invoke-direct {v0}, Lemv;-><init>()V

    iput-object v0, p0, Lemw;->b:Lemv;

    return-void
.end method


# virtual methods
.method public final a(Lenp;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lemw;->a:Lemv;

    invoke-virtual {p2, p1}, Lemv;->b(Lenp;)V

    iget-object p0, p0, Lemw;->b:Lemv;

    invoke-virtual {p0, p1}, Lemv;->b(Lenp;)V

    return-void

    :cond_0
    iget-object p2, p0, Lemw;->a:Lemv;

    invoke-virtual {p2, p1}, Lemv;->c(Lenp;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p0, p0, Lemw;->b:Lemv;

    invoke-virtual {p0, p1}, Lemv;->b(Lenp;)V

    :cond_1
    return-void
.end method

.method public final b(Lenp;Z)Z
    .locals 1

    iget-object v0, p0, Lemw;->a:Lemv;

    invoke-virtual {v0, p1}, Lemv;->c(Lenp;)Z

    move-result v0

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x1

    if-nez v0, :cond_2

    iget-object p0, p0, Lemw;->b:Lemv;

    invoke-virtual {p0, p1}, Lemv;->c(Lenp;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    move v0, p2

    :goto_1
    return v0
.end method

.method public final c(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lemw;->a:Lemv;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lemw;->b:Lemv;

    :goto_0
    invoke-virtual {p0}, Lemv;->d()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lemw;->b:Lemv;

    invoke-virtual {v0}, Lemv;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lemw;->a:Lemv;

    invoke-virtual {p0}, Lemv;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lenp;)V
    .locals 1

    iget-object v0, p0, Lemw;->a:Lemv;

    invoke-virtual {v0, p1}, Lemv;->e(Lenp;)V

    iget-object p0, p0, Lemw;->b:Lemv;

    invoke-virtual {p0, p1}, Lemv;->e(Lenp;)V

    return-void
.end method
