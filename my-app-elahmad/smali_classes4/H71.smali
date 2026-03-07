.class public final LH71;
.super LoH0;


# instance fields
.field public e:LGe0;

.field public f:Z

.field public final g:Lk41;

.field public final h:LCh0;

.field public final i:Ldd;


# direct methods
.method public constructor <init>(LC31;)V
    .locals 3

    invoke-direct {p0, p1}, LoH0;-><init>(LC31;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LH71;->f:Z

    new-instance p1, Lk41;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lk41;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LH71;->g:Lk41;

    new-instance p1, LCh0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LCh0;->f:Ljava/lang/Object;

    new-instance v0, LT71;

    iget-object v1, p0, LO4;->c:Ljava/lang/Object;

    check-cast v1, LC31;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, LT71;-><init>(Ljava/lang/Object;LC31;I)V

    iput-object v0, p1, LCh0;->e:Ljava/lang/Object;

    invoke-virtual {p0}, LO4;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LCh0;->c:J

    iput-wide v0, p1, LCh0;->d:J

    iput-object p1, p0, LH71;->h:LCh0;

    new-instance p1, Ldd;

    invoke-direct {p1, p0}, Ldd;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LH71;->i:Ldd;

    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s()V
    .locals 2

    invoke-virtual {p0}, LCM0;->i()V

    iget-object v0, p0, LH71;->e:LGe0;

    if-nez v0, :cond_0

    new-instance v0, LGe0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, LGe0;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LH71;->e:LGe0;

    :cond_0
    return-void
.end method
