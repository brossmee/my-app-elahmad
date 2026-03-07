.class public Laitj;
.super Logm;


# instance fields
.field private final b:Lobs;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Logm;-><init>()V

    new-instance v0, Lobs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lobs;-><init>(Z)V

    iput-object v0, p0, Laitj;->b:Lobs;

    return-void
.end method


# virtual methods
.method public final b()Lnyr;
    .locals 1

    new-instance p0, Laime;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Laime;-><init>(Z)V

    return-object p0
.end method

.method public final c()Lnzl;
    .locals 1

    new-instance p0, Laimf;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Laimf;-><init>(Z)V

    return-object p0
.end method

.method public final d()Lobc;
    .locals 2

    new-instance v0, Laimg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laimg;-><init>(Z)V

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lobc;->a(Landroid/content/Context;)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;)Lojs;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Laitj;->b:Lobs;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Lobs;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lobt;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Lairb;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lairb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Locd;->b(Lobt;)Loce;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Loce;->getBoundService()Lcom/google/android/chimera/BoundService;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/gms/common/apiservice/ILifecycleSynchronizerRequired;

    if-eqz v0, :cond_4

    sget v0, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundServiceRouter;->a:I

    if-nez p2, :cond_1

    move-object p2, v2

    goto :goto_0

    :cond_1
    const-string v0, "lifecycleSynchronizer"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_2

    const-string p2, "GmsBoundServiceRouter"

    const-string v0, "Bundle missing synchronizer extras."

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v2

    goto :goto_1

    :cond_2
    new-instance v0, Lairc;

    invoke-direct {v0, p2}, Lairc;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Lcom/google/android/gms/common/apiservice/ILifecycleSynchronizerRequired;

    invoke-interface {p1, v0}, Lcom/google/android/gms/common/apiservice/ILifecycleSynchronizerRequired;->setLifecycleSynchronizer(Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;)V

    :cond_4
    return-object p0

    :cond_5
    :goto_2
    return-object v2
.end method
