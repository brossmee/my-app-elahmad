.class public Lhcq;
.super Lhdv;


# annotations
.annotation runtime Lhds;
    a = "navigation"
.end annotation


# instance fields
.field private final b:Lhdx;


# direct methods
.method public constructor <init>(Lhdx;)V
    .locals 1

    const-string v0, "navigatorProvider"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lhdv;-><init>()V

    iput-object p1, p0, Lhcq;->b:Lhdx;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lhck;
    .locals 0

    invoke-virtual {p0}, Lhcq;->d()Lhcp;

    move-result-object p0

    return-object p0
.end method

.method public d()Lhcp;
    .locals 1

    new-instance v0, Lhcp;

    invoke-direct {v0, p0}, Lhcp;-><init>(Lhdv;)V

    return-object v0
.end method

.method public final e(Ljava/util/List;Lhcu;)V
    .locals 5

    const-string v0, "entries"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    iget-object v1, v0, Lhao;->b:Lhck;

    const-string v2, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lhcp;

    invoke-virtual {v0}, Lhao;->a()Landroid/os/Bundle;

    move-result-object v0

    iget v2, v1, Lhcp;->b:I

    iget-object v3, v1, Lhcp;->l:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v2, :cond_3

    if-eqz v3, :cond_0

    move v2, v4

    goto :goto_2

    :cond_0
    iget p0, v1, Lhck;->h:I

    if-eqz p0, :cond_1

    iget-object p1, v1, Lhck;->e:Ljava/lang/String;

    if-nez p1, :cond_2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, "the root navigation"

    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "no start destination defined via app:startDestination for "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v1, v3, v4}, Lhcp;->q(Ljava/lang/String;Z)Lhck;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v2, v4}, Lhcp;->p(IZ)Lhck;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_7

    iget-object p0, v1, Lhcp;->k:Ljava/lang/String;

    if-nez p0, :cond_6

    iget-object p0, v1, Lhcp;->l:Ljava/lang/String;

    if-nez p0, :cond_5

    iget p0, v1, Lhcp;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :cond_5
    iput-object p0, v1, Lhcp;->k:Ljava/lang/String;

    :cond_6
    iget-object p0, v1, Lhcp;->k:Ljava/lang/String;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "navigation destination "

    const-string v0, " is not a direct child of this NavGraph"

    invoke-static {p0, p2, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v1, p0, Lhcq;->b:Lhdx;

    iget-object v3, v2, Lhck;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lhdx;->b(Ljava/lang/String;)Lhdv;

    move-result-object v1

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v3

    invoke-virtual {v2, v0}, Lhck;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lhdy;->a(Lhck;Landroid/os/Bundle;)Lhao;

    move-result-object v0

    invoke-static {v0}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lhdv;->e(Ljava/util/List;Lhcu;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method
