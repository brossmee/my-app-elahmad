.class final Lm/jh;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p1, Lm/jg;

    invoke-direct {p1, p2}, Lm/jg;-><init>(Landroid/os/Handler;)V

    return-void
.end method
