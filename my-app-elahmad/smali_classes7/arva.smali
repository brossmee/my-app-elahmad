.class public final Larva;
.super Laruw;


# instance fields
.field final synthetic a:Larpx;

.field final synthetic b:Larpv;

.field final synthetic c:Larvb;

.field final synthetic d:J

.field final synthetic e:J


# direct methods
.method public constructor <init>(Larpx;Larpv;Larvb;JJ)V
    .locals 0

    iput-object p1, p0, Larva;->a:Larpx;

    iput-object p2, p0, Larva;->b:Larpv;

    iput-object p3, p0, Larva;->c:Larvb;

    iput-wide p4, p0, Larva;->d:J

    iput-wide p6, p0, Larva;->e:J

    invoke-direct {p0, p1, p2}, Laruw;-><init>(Larpx;Larpv;)V

    return-void
.end method


# virtual methods
.method public final c(Lnii;)V
    .locals 13

    const-string v0, "result"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v1, Lggko;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Larva;->d:J

    sub-long/2addr v1, v3

    sget-object v3, Lggkr;->c:Lggkr;

    invoke-static {v1, v2, v3}, Lggkq;->g(JLggkr;)J

    move-result-wide v9

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Larva;->c:Larvb;

    sget-object v5, Lnhk;->b:Lnhk;

    iget-object v11, p0, Larva;->a:Larpx;

    iget-object v12, p0, Larva;->b:Larpv;

    iget-wide v6, p0, Larva;->e:J

    move-object v8, p1

    invoke-virtual/range {v4 .. v12}, Larvb;->a(Lnhk;JLnii;JLarpx;Larpv;)V

    return-void
.end method
