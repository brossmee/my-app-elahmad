.class public final Lasco;
.super Lgpa;


# instance fields
.field public final a:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

.field public final b:[B

.field public final c:Ljava/lang/String;

.field public final d:Lamuu;

.field public final e:Ljava/lang/Object;

.field public final f:Lascj;

.field public final g:Larrb;

.field public final h:Lgri;

.field public final i:Lgri;

.field public final j:Lgri;

.field private final k:Lggmx;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;[BLjava/lang/String;)V
    .locals 1

    const-string v0, "app"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingPackage"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lgpa;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, Lasco;->a:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    iput-object p3, p0, Lasco;->b:[B

    iput-object p4, p0, Lasco;->c:Ljava/lang/String;

    const-string p1, "DevicePickerViewModel"

    invoke-static {p1}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Lasco;->d:Lamuu;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasco;->e:Ljava/lang/Object;

    new-instance p1, Lascj;

    invoke-direct {p1, p0}, Lascj;-><init>(Lasco;)V

    iput-object p1, p0, Lasco;->f:Lascj;

    new-instance p1, Lgri;

    sget-object p2, Lggby;->a:Lggby;

    invoke-direct {p1, p2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lasco;->h:Lgri;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lasco;->i:Lgri;

    new-instance p1, Lgri;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lasco;->j:Lgri;

    sget-object p1, Larrr;->a:Lamuu;

    const/4 p1, 0x5

    invoke-static {p1}, Larrr;->a(I)Lggds;

    move-result-object p1

    invoke-static {p1}, Larrs;->b(Lggds;)Lggmx;

    move-result-object p1

    iput-object p1, p0, Lasco;->k:Lggmx;

    new-instance p1, Landroid/content/Intent;

    const-string p3, "com.google.android.gms.dtdi.core.lifecycle.action.BIND_PERSISTENT"

    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lgpa;->a()Landroid/app/Application;

    move-result-object p3

    const-string p4, "com.google.android.gms.dtdi.lifecycle.LifecycleService"

    invoke-virtual {p1, p3, p4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p3, Larrb;

    invoke-virtual {p0}, Lgpa;->a()Landroid/app/Application;

    move-result-object p4

    sget-object v0, Lascg;->a:Lascg;

    invoke-direct {p3, p4, v0}, Larrb;-><init>(Landroid/content/Context;Lggfj;)V

    iput-object p3, p0, Lasco;->g:Larrb;

    new-instance p4, Lasci;

    invoke-direct {p4, p0, p2}, Lasci;-><init>(Lasco;Lggdk;)V

    iput-object p4, p3, Larrb;->a:Lggfn;

    invoke-virtual {p3, p1}, Larrb;->d(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic b(Lasco;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;Ljava/util/List;Lastf;Lggdk;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lasco;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "onDevicesSelected: %s"

    invoke-interface {v0, v1, p3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lascn;

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p0

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lascn;-><init>(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;Ljava/util/List;Lasco;Lastf;Lggdk;)V

    iget-object p0, p0, Lasco;->g:Larrb;

    invoke-virtual {p0, v0, p5}, Larrb;->c(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method


# virtual methods
.method protected final d()V
    .locals 3

    new-instance v0, Lascm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lascm;-><init>(Lasco;Lggdk;)V

    iget-object p0, p0, Lasco;->k:Lggmx;

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
