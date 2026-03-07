.class public final Lcom/google/android/gms/appset/service/AdServicesCobaltUploadBoundService;
.super Lcom/google/android/chimera/BoundService;


# static fields
.field public static final a:Lamuu;

.field private static final b:Ljava/lang/String; = "AdServicesCobaltUploadBoundService"


# instance fields
.field private final c:Lspp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AdServicesCobaltUploadBoundService"

    sget-object v1, Lamks;->eB:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/appset/service/AdServicesCobaltUploadBoundService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/BoundService;-><init>()V

    new-instance v0, Lspp;

    invoke-direct {v0}, Lspp;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/appset/service/AdServicesCobaltUploadBoundService;->c:Lspp;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/appset/service/AdServicesCobaltUploadBoundService;->c:Lspp;

    invoke-virtual {v2}, Lspp;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {}, Lfutj;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/appset/service/AdServicesCobaltUploadBoundService;->c:Lspp;

    invoke-virtual {p0}, Lspp;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lspp;->a:Landroid/adservices/cobalt/AdServicesCobaltUploadService;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/adservices/cobalt/AdServicesCobaltUploadService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v3

    :catch_0
    sget-object p0, Levms;->a:Levms;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Levms;

    const/4 v2, 0x3

    iput v2, p1, Levms;->c:I

    iget v4, p1, Levms;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, p1, Levms;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levms;

    invoke-static {v0, v1, v2, p0}, Lsph;->c(JILevms;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Lsph;->a(J)V

    :goto_0
    return-object v3
.end method

.method public final onCreate()V
    .locals 1

    invoke-static {}, Lfutj;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/appset/service/AdServicesCobaltUploadBoundService;->c:Lspp;

    new-instance v0, Lspo;

    invoke-direct {v0}, Lspo;-><init>()V

    iput-object v0, p0, Lspp;->a:Landroid/adservices/cobalt/AdServicesCobaltUploadService;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/appset/service/AdServicesCobaltUploadBoundService;->c:Lspp;

    const/4 v0, 0x0

    iput-object v0, p0, Lspp;->a:Landroid/adservices/cobalt/AdServicesCobaltUploadService;

    return-void
.end method
