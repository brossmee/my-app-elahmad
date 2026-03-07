.class public final synthetic Laell;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laelm;


# direct methods
.method public synthetic constructor <init>(Laelm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laell;->a:Laelm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object p0, p0, Laell;->a:Laelm;

    iget-object v0, p0, Laelm;->b:Laltj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    const-string v5, "lastKvBackupPassTimeMs"

    invoke-virtual {v0, v5, v3, v4}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-wide v3, p0, Laelm;->c:J

    cmp-long v0, v1, v3

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    sget-object v0, Laelm;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Confirmed backup is not running"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laelm;->d:Lewjo;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lewjo;->o(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Laelm;->b()V

    return-void

    :cond_1
    sget-object p0, Laelm;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Backup still in progress, still polling"

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
