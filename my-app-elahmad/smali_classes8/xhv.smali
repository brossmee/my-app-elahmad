.class public final Lxhv;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Landroid/content/Context;

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field private g:Ljava/lang/Long;

.field private final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhv;->a:Landroid/content/Context;

    const/4 p1, 0x1

    iput p1, p0, Lxhv;->h:I

    iput p1, p0, Lxhv;->d:I

    iput p1, p0, Lxhv;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iget-object v1, p0, Lxhv;->a:Landroid/content/Context;

    invoke-static {v1}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-virtual {v0, v1, v2}, Ljava/util/Random;->setSeed(J)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lxhv;->g:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Random;->setSeed(J)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    sget-object v2, Lfvlt;->a:Lfvlt;

    invoke-virtual {v2}, Lfvlt;->b()Lfvlu;

    move-result-object v2

    invoke-interface {v2}, Lfvlu;->b()D

    move-result-wide v5

    cmpl-double v0, v0, v5

    if-ltz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Leskn;->a:Leskn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leskn;

    const/4 v5, 0x0

    iput v5, v2, Leskn;->c:I

    iget v6, v2, Leskn;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v2, Leskn;->b:I

    iget v2, p0, Lxhv;->d:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Leskn;

    add-int/lit8 v7, v2, -0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_14

    iput v7, v6, Leskn;->d:I

    iget v2, v6, Leskn;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v6, Leskn;->b:I

    iget-boolean v2, p0, Lxhv;->b:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Leskn;

    iget v7, v6, Leskn;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Leskn;->b:I

    iput-boolean v2, v6, Leskn;->e:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leskn;

    iget v6, v2, Leskn;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v2, Leskn;->b:I

    iput-wide v3, v2, Leskn;->f:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leskn;

    iget v3, v2, Leskn;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Leskn;->b:I

    iput-boolean v5, v2, Leskn;->g:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leskn;

    iget v3, v2, Leskn;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Leskn;->b:I

    iput-boolean v5, v2, Leskn;->h:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leskn;

    iget v3, v2, Leskn;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Leskn;->b:I

    iput-boolean v5, v2, Leskn;->i:Z

    iget-wide v2, p0, Lxhv;->c:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leskn;

    iget v4, v1, Leskn;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v1, Leskn;->b:I

    iput-wide v2, v1, Leskn;->j:J

    iget-object v1, p0, Lxhv;->g:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leskn;

    iget v4, v3, Leskn;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Leskn;->b:I

    iput-wide v1, v3, Leskn;->k:J

    :cond_c
    iget v1, p0, Lxhv;->e:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leskn;

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_13

    iput v4, v3, Leskn;->l:I

    iget v1, v3, Leskn;->b:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v3, Leskn;->b:I

    iget v1, p0, Lxhv;->f:I

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leskn;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Leskn;->m:I

    iget v1, v2, Leskn;->b:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v2, Leskn;->b:I

    :cond_f
    sget-object v1, Lesju;->a:Lesju;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lesjt;->d:Lesjt;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lesju;

    iget v2, v2, Lesjt;->ap:I

    iput v2, v4, Lesju;->e:I

    iget v2, v4, Lesju;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lesju;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leskn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lesju;->h:Leskn;

    iget v0, v2, Lesju;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v2, Lesju;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesju;

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_0
    invoke-static {}, Lfvlz;->d()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, Lbkpe;->u()Lbkpe;

    move-result-object p0

    invoke-virtual {p0, v0}, Lbkdq;->i(Lfnav;)V

    goto :goto_1

    :cond_12
    iget-object p0, p0, Lxhv;->a:Landroid/content/Context;

    const-string v3, "ANDROID_AUTH"

    new-instance v4, Lakfu;

    invoke-direct {v4, p0, v3}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Lakfu;->a()Lakgd;

    move-result-object p0

    invoke-virtual {p0, v0}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p0

    invoke-virtual {p0}, Lakgc;->d()Laldg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_13
    throw v8

    :cond_14
    throw v8
.end method

.method public final b([B)V
    .locals 7

    array-length v0, p1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    const/4 v2, 0x1

    :goto_0
    array-length v3, p1

    const/16 v4, 0x8

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_1

    aget-byte v3, p1, v2

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lxhv;->g:Ljava/lang/Long;

    return-void
.end method
