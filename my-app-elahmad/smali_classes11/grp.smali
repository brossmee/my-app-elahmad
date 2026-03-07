.class public final Lgrp;
.super Lgps;


# instance fields
.field final synthetic a:Lgrr;


# direct methods
.method public constructor <init>(Lgrr;)V
    .locals 0

    iput-object p1, p0, Lgrp;->a:Lgrr;

    invoke-direct {p0}, Lgps;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-object p0, p0, Lgrp;->a:Lgrr;

    iget p1, p0, Lgrr;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lgrr;->c:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lgrr;->f:Landroid/os/Handler;

    iget-object p0, p0, Lgrr;->g:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2bc

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    new-instance p2, Lgro;

    invoke-direct {p2, p0}, Lgro;-><init>(Lgrp;)V

    invoke-static {p1, p2}, Lgrq;->a(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    iget-object p0, p0, Lgrp;->a:Lgrr;

    iget p1, p0, Lgrr;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lgrr;->b:I

    invoke-virtual {p0}, Lgrr;->a()V

    return-void
.end method
