.class public final Lm/bqa;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/bqp;

.field private static final d:Landroid/content/Intent;


# instance fields
.field public final b:Lm/bqo;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/bqp;

    const-string v1, "OverlayDisplayService"

    invoke-direct {v0, v1}, Lm/bqp;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/bqa;->a:Lm/bqp;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.play.core.lmd.BIND_OVERLAY_DISPLAY_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lm/bqa;->d:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm/brk;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lm/bqo;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lm/bqa;->a:Lm/bqp;

    sget-object v3, Lm/bqa;->d:Landroid/content/Intent;

    invoke-direct {v0, v1, v2, v3}, Lm/bqo;-><init>(Landroid/content/Context;Lm/bqp;Landroid/content/Intent;)V

    iput-object v0, p0, Lm/bqa;->b:Lm/bqo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm/bqa;->b:Lm/bqo;

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lm/bqa;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lm/bqf;Lcom/google/android/gms/ads/internal/overlay/u;I)V
    .locals 2

    iget-object v0, p0, Lm/bqa;->b:Lm/bqo;

    if-nez v0, :cond_0

    sget-object p1, Lm/bqa;->a:Lm/bqp;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Play Store not found."

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const-string p3, "error: %s"

    invoke-virtual {p1, p3, p2}, Lm/bqp;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lm/bpx;

    invoke-direct {v1, p0, p1, p3, p2}, Lm/bpx;-><init>(Lm/bqa;Lm/bqf;ILcom/google/android/gms/ads/internal/overlay/u;)V

    invoke-virtual {v0, v1}, Lm/bqo;->a(Ljava/lang/Runnable;)V

    return-void
.end method
