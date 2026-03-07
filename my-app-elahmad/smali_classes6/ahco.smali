.class final Lahco;
.super Ljava/lang/Object;

# interfaces
.implements Lahps;


# instance fields
.field final synthetic a:Lahcs;


# direct methods
.method public constructor <init>(Lahcs;)V
    .locals 0

    iput-object p1, p0, Lahco;->a:Lahcs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-object p0, Lahcs;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p5, p0, Lahco;->a:Lahcs;

    invoke-virtual {p5}, Lahcs;->x()Ljava/lang/String;

    move-result-object p5

    :cond_0
    move-object v5, p5

    iget-object v0, p0, Lahco;->a:Lahcs;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lahcs;->l(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p5, p0, Lahco;->a:Lahcs;

    invoke-virtual {p5}, Lahcs;->x()Ljava/lang/String;

    move-result-object p5

    :cond_0
    move-object v5, p5

    iget-object v0, p0, Lahco;->a:Lahcs;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lahcs;->P(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;[BJ)V
    .locals 7

    const-string v0, "receiver-0"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lahco;->a:Lahcs;

    invoke-virtual {v0}, Lahcs;->x()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v6, v0

    iget-object v1, p0, Lahco;->a:Lahcs;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, Lahcs;->O(Ljava/lang/String;[BJLjava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;[B)V
    .locals 7

    const-string v0, "receiver-0"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lahco;->a:Lahcs;

    invoke-virtual {v0}, Lahcs;->x()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v6, v0

    iget-object v1, p0, Lahco;->a:Lahcs;

    const-wide/16 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lahcs;->P(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;)V

    return-void
.end method
