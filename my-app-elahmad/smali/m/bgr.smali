.class final Lm/bgr;
.super Landroid/database/ContentObserver;


# instance fields
.field final synthetic a:Lm/bgs;


# direct methods
.method public constructor <init>(Lm/bgs;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lm/bgr;->a:Lm/bgs;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p1, p0, Lm/bgr;->a:Lm/bgs;

    invoke-virtual {p1}, Lm/bgs;->b()Z

    return-void
.end method
