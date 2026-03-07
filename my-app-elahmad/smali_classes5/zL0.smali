.class public final LzL0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lq8;

.field public final c:LlM0;

.field public final d:J


# direct methods
.method public constructor <init>(LpL0;JLq8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LzL0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LzL0;->b:Lq8;

    iput-object p1, p0, LzL0;->c:LlM0;

    iput-wide p2, p0, LzL0;->d:J

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final zzb()LEH;
    .locals 7

    iget-object v0, p0, LzL0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LyL0;

    if-eqz v1, :cond_0

    iget-object v2, v1, LyL0;->c:Lq8;

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, LyL0;->b:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_1

    :cond_0
    new-instance v1, LyL0;

    iget-object v2, p0, LzL0;->c:LlM0;

    invoke-interface {v2}, LlM0;->zzb()LEH;

    move-result-object v2

    iget-wide v3, p0, LzL0;->d:J

    iget-object v5, p0, LzL0;->b:Lq8;

    invoke-direct {v1, v2, v3, v4, v5}, LyL0;-><init>(LEH;JLq8;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v1, LyL0;->a:LEH;

    return-object v0
.end method
