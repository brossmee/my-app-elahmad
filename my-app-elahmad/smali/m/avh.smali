.class public final Lm/avh;
.super Lm/auy;


# instance fields
.field final synthetic g:Lm/avi;


# direct methods
.method public constructor <init>(Lm/avi;I)V
    .locals 1

    iput-object p1, p0, Lm/avh;->g:Lm/avi;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lm/auy;-><init>(Lm/avi;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected final a(Lm/arg;)V
    .locals 1

    iget-object v0, p0, Lm/avh;->g:Lm/avi;

    iget-object v0, v0, Lm/avi;->f:Lm/avd;

    invoke-interface {v0, p1}, Lm/avd;->a(Lm/arg;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method protected final c()Z
    .locals 2

    iget-object v0, p0, Lm/avh;->g:Lm/avi;

    iget-object v0, v0, Lm/avi;->f:Lm/avd;

    sget-object v1, Lm/arg;->a:Lm/arg;

    invoke-interface {v0, v1}, Lm/avd;->a(Lm/arg;)V

    const v0, 0x1

    return v0
.end method
