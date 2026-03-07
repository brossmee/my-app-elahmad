.class public final Lpbw;
.super Ljava/lang/Object;

# interfaces
.implements Loyn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lopm;)Loza;
    .locals 1

    new-instance p0, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;-><init>(Landroid/content/Context;Lopm;Lorh;)V

    return-object p0
.end method
