.class public final Lbpa;
.super Ljava/lang/Object;

# interfaces
.implements Lbjt;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Laxa;

.field final synthetic c:Lbpc;


# direct methods
.method public constructor <init>(Lbpc;Ljava/util/List;Laxa;)V
    .locals 0

    iput-object p1, p0, Lbpa;->c:Lbpc;

    iput-object p2, p0, Lbpa;->a:Ljava/util/List;

    iput-object p3, p0, Lbpa;->b:Laxa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lbpa;->c:Lbpc;

    const/4 v0, 0x0

    iput-object v0, p1, Lbpc;->c:Lewix;

    iget-object p1, p0, Lbpa;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lbpa;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbde;

    iget-object v1, p0, Lbpa;->b:Laxa;

    invoke-interface {v1, v0}, Lbdy;->k(Lbde;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbpa;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lbpa;->c:Lbpc;

    const/4 p1, 0x0

    iput-object p1, p0, Lbpc;->c:Lewix;

    return-void
.end method
