.class public final synthetic Lhgl;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field public final synthetic a:Lhgx;


# direct methods
.method public synthetic constructor <init>(Lhgx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgl;->a:Lhgx;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 4

    sget-object v0, Lgqg;->ON_DESTROY:Lgqg;

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lhgl;->a:Lhgx;

    check-cast p1, Landroid/support/v4/app/Fragment;

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p2

    iget-object p2, p2, Lhdy;->e:Lggvw;

    invoke-interface {p2}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhao;

    iget-object v2, v2, Lhao;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_1
    check-cast v0, Lhao;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p0

    invoke-virtual {p0, v0}, Lhdy;->d(Lhao;)V

    :cond_2
    return-void
.end method
