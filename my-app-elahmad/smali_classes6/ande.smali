.class public final Lande;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Landroid/content/Context;

.field private c:Lanqq;

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "reboot_checker"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lande;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lande;->d:J

    iput-object p1, p0, Lande;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    sget-object v2, Lande;->a:Lameo;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "Reboot checker check status."

    invoke-virtual {v2, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lfwwa;->a:Lfwwa;

    invoke-virtual {v1}, Lfwwa;->e()Lfwwb;

    move-result-object v1

    invoke-interface {v1}, Lfwwb;->t()Z

    move-result v1

    if-nez v1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "reboot checker is disabled."

    invoke-virtual {v2, v0, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lande;->b:Landroid/content/Context;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v3

    invoke-virtual {v3, v1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v1

    invoke-static {v1}, Landc;->b(Lanfl;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lande;->b:Landroid/content/Context;

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iput-object v1, p0, Lande;->c:Lanqq;

    new-instance v3, Landa;

    invoke-direct {v3, v1}, Landa;-><init>(Lanqq;)V

    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "Running reboot sync"

    invoke-virtual {v2, v4, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    new-instance v1, Lamrw;

    const/16 v4, 0xa

    invoke-direct {v1, v4}, Lamrw;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lande;->d:J

    iget-object v4, p0, Lande;->b:Landroid/content/Context;

    invoke-static {v4}, Lanps;->a(Landroid/content/Context;)Lanps;

    iget-object v4, p0, Lande;->b:Landroid/content/Context;

    invoke-static {v4}, Lanps;->b(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_1

    iget-object v4, p0, Lande;->b:Landroid/content/Context;

    invoke-static {v4}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v4

    new-instance v6, Lanqv;

    sget-object v7, Lewmf;->u:Lewmf;

    invoke-direct {v6, v7, v0}, Lanqv;-><init>(Lewmf;Z)V

    invoke-virtual {v4, v9, v5, v6}, Lanqq;->F(Ljava/util/UUID;ILjava/lang/Throwable;)V

    :cond_1
    iget-wide v6, p0, Lande;->d:J

    invoke-virtual {v3, v9, v5, v6, v7}, Landa;->b(Ljava/util/UUID;IJ)V

    iget-object v0, p0, Lande;->b:Landroid/content/Context;

    new-instance v4, Lbjmw;

    invoke-direct {v4, v0}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v0, Lamle;->dU:Lamle;

    invoke-virtual {v4, v0}, Lbjmw;->a(Lamle;)V

    invoke-static {}, Lanbn;->h()V

    iget-object v0, p0, Lande;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    new-instance v11, Landb;

    invoke-static {v5}, Lewmq;->a(I)I

    move-result v4

    new-instance v5, Lamrv;

    invoke-direct {v5, v1}, Lamrv;-><init>(Lamrw;)V

    const/4 v6, 0x0

    iget-wide v7, p0, Lande;->d:J

    move-object v0, v11

    move-object v1, v3

    move-object v3, v9

    invoke-direct/range {v0 .. v8}, Landb;-><init>(Landa;Lameo;Ljava/util/UUID;ILandroid/os/Handler;ZJ)V

    const/16 p0, 0x8

    invoke-static {v10, v9, p0, v11}, Lanbn;->e(Landroid/content/Context;Ljava/util/UUID;ILanqb;)V

    return-void

    :cond_2
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "Reboot Sync didn\'t run."

    invoke-virtual {v2, v0, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
