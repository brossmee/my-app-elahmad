.class public final Laclm;
.super Ladng;


# instance fields
.field private final a:Ladno;

.field private final b:Landroid/os/Bundle;

.field private final c:J

.field private final d:Leqvv;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:I

.field private final g:Lacnm;


# direct methods
.method public constructor <init>(Ladno;Landroid/os/Bundle;ILeqwk;Lacnm;)V
    .locals 2

    invoke-direct {p0}, Ladng;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Laclm;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Laclm;->a:Ladno;

    iput-object p2, p0, Laclm;->b:Landroid/os/Bundle;

    iput p3, p0, Laclm;->f:I

    const-string p1, "com.google.android.gms.autofill.extra.ACTIVITY_TRACKER_ELAPSED_NANOS"

    const-wide/16 v0, 0x0

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Laclm;->c:J

    new-instance p1, Leqvv;

    invoke-direct {p1, p4}, Leqvv;-><init>(Leqwk;)V

    iput-object p1, p0, Laclm;->d:Leqvv;

    iput-object p5, p0, Laclm;->g:Lacnm;

    return-void
.end method

.method private final f()J
    .locals 4

    iget-object v0, p0, Laclm;->d:Leqvv;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Laclm;->c:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method private final g(II)V
    .locals 5

    iget-object v0, p0, Laclm;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lacrs;->a:Lacrs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v1, p0, Laclm;->f:I

    if-eq v1, v2, :cond_4

    add-int/lit8 v1, v1, -0x2

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacrs;

    iput v1, v2, Lacrs;->b:I

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Laclm;->f()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lacrs;

    iput-wide v1, v4, Lacrs;->c:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lacrs;

    iput p1, v2, Lacrs;->d:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lacrs;

    iput p2, p1, Lacrs;->e:I

    iget-object p0, p0, Laclm;->g:Lacnm;

    new-instance p1, Lacll;

    invoke-direct {p1, v0}, Lacll;-><init>(Lfnao;)V

    new-instance p2, Lacly;

    invoke-direct {p2, p1}, Lacly;-><init>(Leqwa;)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, p2}, Lacnm;->a(ILeqwa;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Laclm;->d:Leqvv;

    invoke-virtual {p0}, Leqvv;->f()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Laclm;->a:Ladno;

    invoke-virtual {v0}, Lojo;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Laclm;->g(II)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Laclm;->b:Landroid/os/Bundle;

    const-string v1, "com.google.android.gms.autofill.extra.ACTIVITY_TRACKER_ELAPSED_NANOS"

    invoke-direct {p0}, Laclm;->f()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Laclm;->d:Leqvv;

    invoke-virtual {p0}, Leqvv;->g()V

    return-void
.end method

.method public final e(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laclm;->g(II)V

    return-void
.end method
