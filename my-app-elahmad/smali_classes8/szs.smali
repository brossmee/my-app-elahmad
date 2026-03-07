.class final Lszs;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lszs;->a:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lbpow;

    const-string v0, "response"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "builder"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Leskg;->a:Leskg;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {v3, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lbpow;->a:Lbpox;

    invoke-virtual {v1}, Lbpox;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "value"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-wide v4, p0, Lszs;->a:J

    iget-object p0, v3, Lfnao;->b:Lfnav;

    check-cast p0, Leskg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, p0, Leskg;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, p0, Leskg;->b:I

    iput-object v1, p0, Leskg;->c:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    iget-object p0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object p0, v3, Lfnao;->b:Lfnav;

    check-cast p0, Leskg;

    iget v1, p0, Leskg;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Leskg;->b:I

    iput-wide v6, p0, Leskg;->d:J

    iget-object p0, p1, Lbpow;->a:Lbpox;

    invoke-virtual {p0}, Lbpox;->a()I

    move-result p0

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Leskg;

    iget v4, v1, Leskg;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Leskg;->b:I

    iput p0, v1, Leskg;->e:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v1, "build(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Leskg;

    invoke-static {p0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lesju;->i:Leskg;

    iget p0, v3, Lesju;->b:I

    or-int/lit8 p0, p0, 0x20

    iput p0, v3, Lesju;->b:I

    sget-object p0, Lesjt;->f:Lesjt;

    invoke-static {p0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    iget p0, p0, Lesjt;->ap:I

    iput p0, v2, Lesju;->e:I

    iget p0, v2, Lesju;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lesju;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lesju;

    invoke-static {}, Lbkoq;->u()Lbkoq;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    invoke-virtual {p0}, Lbjxc;->a()V

    return-object p1
.end method
