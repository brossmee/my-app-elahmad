.class public final Larxo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Larxh;


# instance fields
.field public final b:Larvb;

.field public final c:Ljava/lang/Object;

.field public final d:Larwm;

.field public final e:Larwm;

.field private final f:Ldvgi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larxh;

    invoke-direct {v0}, Larxh;-><init>()V

    sput-object v0, Larxo;->a:Larxh;

    return-void
.end method

.method public constructor <init>(Larvb;Ldvgi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larxo;->b:Larvb;

    iput-object p2, p0, Larxo;->f:Ldvgi;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Larxo;->c:Ljava/lang/Object;

    new-instance p2, Larwm;

    sget-object v0, Lngy;->b:Lngy;

    new-instance v1, Larxj;

    invoke-direct {v1, p1, v0}, Larxj;-><init>(Larvb;Lngy;)V

    const-string v0, "sent payloads"

    invoke-direct {p2, v0, v1}, Larwm;-><init>(Ljava/lang/String;Larxj;)V

    iput-object p2, p0, Larxo;->d:Larwm;

    new-instance p2, Larwm;

    sget-object v0, Lngy;->c:Lngy;

    new-instance v1, Larxj;

    invoke-direct {v1, p1, v0}, Larxj;-><init>(Larvb;Lngy;)V

    const-string p1, "received payloads"

    invoke-direct {p2, p1, v1}, Larwm;-><init>(Ljava/lang/String;Larxj;)V

    iput-object p2, p0, Larxo;->e:Larwm;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    iget-object v0, p0, Larxo;->e:Larwm;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Larwm;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Larxk;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Larxk;->c:Lasbb;

    if-eqz v0, :cond_1

    iget-boolean p2, p2, Larxk;->d:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Larxo;->e:Larwm;

    invoke-virtual {p2, p1}, Larwm;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Larxk;

    if-eqz p1, :cond_1

    iget-object p2, p1, Larxk;->c:Lasbb;

    if-eqz p2, :cond_1

    iget-object v0, p0, Larxo;->b:Larvb;

    iget-object p0, p1, Larxk;->b:Larxw;

    sget-object p2, Larqi;->a:Lnii;

    sget-object v4, Larqi;->a:Lnii;

    sget-wide v1, Lggko;->a:J

    iget-wide v1, p1, Larxk;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    sget-object p2, Lggkr;->c:Lggkr;

    invoke-static {v5, v6, p2}, Lggkq;->g(JLggkr;)J

    move-result-wide v5

    iget-object p1, p1, Larxk;->c:Lasbb;

    iget-object v8, p1, Lasbb;->b:Larpv;

    const-string p2, "result"

    invoke-static {v4, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Lasbb;->a:Larpx;

    sget-object v1, Lnhk;->c:Lnhk;

    iget-wide v2, p0, Larxw;->b:J

    invoke-virtual/range {v0 .. v8}, Larvb;->a(Lnhk;JLnii;JLarpx;Larpv;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(J)V
    .locals 1

    iget-object v0, p0, Larxo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Larxo;->e:Larwm;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Larwm;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larxk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
