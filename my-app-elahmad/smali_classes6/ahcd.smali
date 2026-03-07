.class public final Lahcd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lahcp;

.field public final b:Lahdh;

.field public final c:Lahgo;


# direct methods
.method public constructor <init>(Lahcp;Lahdh;Lahgo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahcd;->a:Lahcp;

    iput-object p2, p0, Lahcd;->b:Lahdh;

    iput-object p3, p0, Lahcd;->c:Lahgo;

    return-void
.end method

.method public static a(Lcom/google/android/gms/cast/CastDevice;Lahcc;Lahgo;)Z
    .locals 1

    iget-object p1, p1, Lahcc;->a:Ljava/lang/String;

    const-string v0, "com.google.android.apps.chromecast.app"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lahgo;->d(Ljava/lang/String;)Lahij;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
