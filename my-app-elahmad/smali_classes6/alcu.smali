.class public Lalcu;
.super Laldl;

# interfaces
.implements Laltv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laldl;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Lalts;

    invoke-virtual {p0}, Lalts;->b()I

    move-result p0

    return p0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Lalts;

    invoke-virtual {p0}, Lalts;->c()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Lalts;

    invoke-virtual {p0}, Lalts;->in()V

    return-void
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Lalts;

    invoke-virtual {p0, p1}, Lalts;->d(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final in()V
    .locals 0

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Lalts;

    invoke-virtual {p0}, Lalts;->in()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Lalts;

    new-instance v0, Laltw;

    invoke-direct {v0, p0}, Laltw;-><init>(Laltv;)V

    return-object v0
.end method
