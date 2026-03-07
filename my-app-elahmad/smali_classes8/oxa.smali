.class public final Loxa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lpgu;

.field public final c:Lerpc;

.field public final d:Lerpc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loxa;->a:Ljava/util/HashMap;

    new-instance v0, Lpgu;

    invoke-direct {v0}, Lpgu;-><init>()V

    iput-object v0, p0, Loxa;->b:Lpgu;

    new-instance v0, Lerew;

    invoke-direct {v0}, Lerew;-><init>()V

    iput-object v0, p0, Loxa;->c:Lerpc;

    new-instance v0, Lerew;

    invoke-direct {v0}, Lerew;-><init>()V

    iput-object v0, p0, Loxa;->d:Lerpc;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Loxa;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Loxa;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final b(Losd;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Loxa;->c:Lerpc;

    invoke-interface {v0, p1}, Lerpc;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Loxa;->c:Lerpc;

    invoke-interface {p0, p1}, Lerpc;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lowv;)Z
    .locals 0

    iget-object p0, p0, Loxa;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(I)Z
    .locals 0

    iget-object p0, p0, Loxa;->b:Lpgu;

    invoke-virtual {p0, p1}, Lpgu;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
