.class public final LWV/i3;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:LWV/j3;


# direct methods
.method public constructor <init>(LWV/j3;)V
    .locals 0

    iput-object p1, p0, LWV/i3;->a:LWV/j3;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "android.media.extra.SCO_AUDIO_STATE"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, LWV/i3;->a:LWV/j3;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput v0, p2, LWV/j3;->d:I

    goto :goto_0

    :cond_1
    iget p1, p2, LWV/j3;->d:I

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    invoke-virtual {p2}, LWV/f3;->e()V

    :cond_2
    iput v0, p2, LWV/j3;->d:I

    :goto_0
    return-void
.end method
