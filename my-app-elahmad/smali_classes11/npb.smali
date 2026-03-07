.class public final Lnpb;
.super Lnpa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnoz;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnpa;-><init>(Landroid/content/Context;Lnoz;)V

    return-void
.end method


# virtual methods
.method public final c(Lnpr;Landroid/content/Context;Lfnao;)Ljava/util/List;
    .locals 2

    iget-object v0, p1, Lnpr;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnpr;->a()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-super {p0, p1, p2, p3}, Lnpa;->c(Lnpr;Landroid/content/Context;Lfnao;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Lcom/google/android/ads/tasks/h;

    invoke-direct {p0, p1, p3, v0}, Lcom/google/android/ads/tasks/h;-><init>(Lnpr;Lfnao;I)V

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lnpa;->c(Lnpr;Landroid/content/Context;Lfnao;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
