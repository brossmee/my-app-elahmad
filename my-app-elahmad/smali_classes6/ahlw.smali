.class public final synthetic Lahlw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahlz;


# direct methods
.method public synthetic constructor <init>(Lahlz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahlw;->a:Lahlz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lahlw;->a:Lahlz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lahlz;->k:J

    iget-object p0, p0, Lahlz;->d:Lahlv;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lahlv;->b(I)V

    return-void
.end method
