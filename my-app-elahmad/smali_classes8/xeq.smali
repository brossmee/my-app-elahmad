.class public final Lxeq;
.super Ljava/lang/Object;

# interfaces
.implements Lsyc;


# static fields
.field public static final a:Lxeq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxeq;

    invoke-direct {v0}, Lxeq;-><init>()V

    sput-object v0, Lxeq;->a:Lxeq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {}, Lfvcp;->c()J

    move-result-wide v4

    long-to-double v4, v4

    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v6

    mul-double/2addr v4, v6

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    long-to-double v0, v0

    add-double/2addr v4, v0

    double-to-long v0, v4

    const-string v4, "DO_NOT_REFRESH_BEFORE"

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v2

    const-string v2, "SCHEDULE_TIME_IN_S"

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "EXTRA_ACTION"

    const-string v1, "DOWNPOUR_BACKGROUND_REFRESH"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p1

    new-instance v0, Lbpwh;

    invoke-direct {v0}, Lbpwh;-><init>()V

    const-string v2, "com.google.android.gms.auth.account.be.accountstate.GcmTaskService"

    iput-object v2, v0, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbpww;->t(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v0, v2}, Lbpww;->v(I)V

    iput-object p0, v0, Lbpww;->u:Landroid/os/Bundle;

    sget-object p0, Lfvcp;->a:Lfvcp;

    invoke-virtual {p0}, Lfvcp;->h()Lfvcq;

    move-result-object p0

    invoke-interface {p0}, Lfvcq;->d()J

    move-result-wide v3

    const-wide/16 v5, 0x5

    sget-object v7, Lbpwr;->a:Lbpwr;

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Lbpwh;->e(JJLbpwr;)V

    invoke-virtual {v0}, Lbpwh;->a()Lbpwi;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
