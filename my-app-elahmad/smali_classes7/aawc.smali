.class final Laawc;
.super Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Laawc;->a:J

    iput-object p3, p0, Laawc;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRequestComplete(I)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Laawc;->a:J

    sub-long/2addr v0, v2

    if-nez p1, :cond_0

    sget-object p1, Lfehr;->b:Lfehr;

    goto :goto_0

    :cond_0
    sget-object p1, Lfehr;->d:Lfehr;

    :goto_0
    iget-object v2, p0, Laawc;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lthy;->k(Lfehr;JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;->detach()V

    return-void
.end method
