.class public final Lfor;
.super Lfpb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfpb;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    const-string p0, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    return-object p0
.end method

.method public final d(Lfph;)V
    .locals 0

    iget-object p0, p1, Lfph;->a:Landroid/app/Notification$Builder;

    invoke-static {}, Lfoq;->a()Landroid/app/Notification$Style;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
