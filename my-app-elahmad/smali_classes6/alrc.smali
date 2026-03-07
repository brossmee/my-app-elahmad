.class public final Lalrc;
.super Ljava/lang/Object;

# interfaces
.implements Lalqx;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lalqk;

.field public final d:Landroid/os/Handler;

.field public final e:Lcom/google/android/gms/common/util/ScreenEventMonitor;

.field public final f:Lalqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UnexpectedBatteryDrain"

    invoke-static {v0}, Lamuu;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lalqm;

    invoke-direct {v1, p1}, Lalqm;-><init>(Landroid/content/Context;)V

    sget-object v2, Lalra;->a:Lalra;

    new-instance v3, Lamrv;

    new-instance v4, Lamrw;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lamrw;-><init>(I)V

    invoke-direct {v3, v4}, Lamrv;-><init>(Lamrw;)V

    new-instance v4, Lcom/google/android/gms/common/util/ScreenEventMonitor;

    new-instance v6, Lamrv;

    new-instance v7, Lamrw;

    invoke-direct {v7, v5}, Lamrw;-><init>(I)V

    invoke-direct {v6, v7}, Lamrv;-><init>(Lamrw;)V

    invoke-direct {v4, p1, v6}, Lcom/google/android/gms/common/util/ScreenEventMonitor;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalrc;->b:Landroid/content/Context;

    iput-object v1, p0, Lalrc;->c:Lalqk;

    iput-object v3, p0, Lalrc;->d:Landroid/os/Handler;

    iput-object v4, p0, Lalrc;->e:Lcom/google/android/gms/common/util/ScreenEventMonitor;

    new-instance p1, Lalqy;

    invoke-direct {p1, p0}, Lalqy;-><init>(Lalrc;)V

    invoke-interface {v2, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lalqs;

    iput-object p1, p0, Lalrc;->f:Lalqs;

    return-void
.end method
