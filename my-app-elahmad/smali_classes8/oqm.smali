.class public final Loqm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loww;

.field public b:Z

.field public final c:Lfnao;

.field public final d:Lfnao;


# direct methods
.method public constructor <init>(Loww;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Loqm;->b:Z

    sget-object v1, Lfmio;->a:Lfmio;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iput-object v1, p0, Loqm;->c:Lfnao;

    iget-object v2, p1, Loww;->b:Lowv;

    invoke-virtual {v2}, Lowv;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p1, Loww;->b:Lowv;

    invoke-virtual {v2}, Lowv;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfmio;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfmio;->b:I

    or-int/2addr v4, v0

    iput v4, v3, Lfmio;->b:I

    iput-object v2, v3, Lfmio;->c:Ljava/lang/String;

    :cond_1
    iget-object v2, p1, Loww;->b:Lowv;

    invoke-virtual {v2}, Lowv;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, Loww;->b:Lowv;

    invoke-virtual {v2}, Lowv;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lfmio;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lfmio;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lfmio;->b:I

    iput-object v2, v1, Lfmio;->d:Ljava/lang/String;

    :cond_3
    sget-object v1, Lfmix;->a:Lfmix;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmix;

    iget v4, v3, Lfmix;->b:I

    or-int/2addr v0, v4

    iput v0, v3, Lfmix;->b:I

    iput-wide p2, v3, Lfmix;->c:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lfmix;

    iget p3, p2, Lfmix;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p2, Lfmix;->b:I

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, p2, Lfmix;->d:J

    iput-object v1, p0, Loqm;->d:Lfnao;

    iput-object p1, p0, Loqm;->a:Loww;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 8

    iget-boolean v0, p0, Loqm;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "AppIntervalImpl"

    const/16 p2, 0xe

    const-string v0, "[%s] closeInterval: ongoing"

    invoke-static {p0, v0, p1, p2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return v1

    :cond_0
    iget-object v0, p0, Loqm;->d:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmix;

    iget-wide v3, v3, Lfmix;->c:J

    cmp-long v3, p1, v3

    if-gtz v3, :cond_1

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0xd

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lertf;

    iget-object p0, p0, Loqm;->d:Lfnao;

    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmix;

    iget-wide v6, p0, Lfmix;->c:J

    const-string v3, "[AppIntervalImpl] closeInterval: stopTimeMillis invalid, stop=%s, start=%s"

    move-wide v4, p1

    invoke-interface/range {v2 .. v7}, Lertf;->I(Ljava/lang/String;JJ)V

    return v1

    :cond_1
    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfmix;

    iget v2, v0, Lfmix;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lfmix;->b:I

    iput-wide p1, v0, Lfmix;->d:J

    iput-boolean v1, p0, Loqm;->b:Z

    const/4 p0, 0x1

    return p0
.end method
