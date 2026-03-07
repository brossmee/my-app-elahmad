.class public final Lpce;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/location/LocationManager;

.field public volatile b:Z

.field public volatile c:Lpcm;

.field public d:I

.field public final e:Landroid/os/Handler;

.field public final f:Lpcd;

.field public final g:Lpcf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpcf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lpce;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lpce;->g:Lpcf;

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lpce;->e:Landroid/os/Handler;

    new-instance p1, Lpcd;

    invoke-direct {p1, p0}, Lpcd;-><init>(Lpce;)V

    iput-object p1, p0, Lpce;->f:Lpcd;

    return-void
.end method
