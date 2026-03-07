.class public final synthetic Lvtd;
.super Ljava/lang/Object;

# interfaces
.implements Lurv;


# instance fields
.field public final synthetic a:Lvtg;


# direct methods
.method public synthetic constructor <init>(Lvtg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtd;->a:Lvtg;

    return-void
.end method


# virtual methods
.method public final x(Luru;I)V
    .locals 3

    iget-object p0, p0, Lvtd;->a:Lvtg;

    iget-object p1, p0, Lvtg;->d:Lvwd;

    const/16 v0, 0x18

    invoke-virtual {p1, v0}, Lvwd;->d(I)V

    iget-object p1, p0, Lvtg;->a:Lvsh;

    iget-object p1, p1, Lvsh;->d:Lgri;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lerfs;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, p2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lvtg;->a:Lvsh;

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p2

    invoke-virtual {p1, p2}, Lvsh;->h(Lerfs;)V

    :cond_0
    iget-object p0, p0, Lvtg;->a:Lvsh;

    invoke-virtual {p0}, Lvsh;->a()V

    return-void
.end method
