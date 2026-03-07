.class public final Lakwh;
.super Ljava/lang/Object;

# interfaces
.implements Lakwd;
.implements Lakwe;


# instance fields
.field private final a:J

.field private final b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lakwh;->a:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lakwh;->b:Z

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lakwh;->a:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lakwh;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Laksy;
    .locals 4

    iget-boolean v0, p0, Lakwh;->b:Z

    const-string v1, "Log time aggregation requires this class be constructed with a value"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    sget-object v0, Laksy;->a:Laksy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-wide v1, p0, Lakwh;->a:J

    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Laksy;

    const/4 v3, 0x1

    iput v3, p0, Laksy;->b:I

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Laksy;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laksy;

    return-object p0
.end method

.method public final b(Laksy;)Lj$/util/Optional;
    .locals 5

    iget-boolean v0, p0, Lakwh;->b:Z

    const-string v1, "Log time aggregation requires this class be constructed with a value"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-wide v0, p0, Lakwh;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget v1, p1, Laksy;->b:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    iget-object p1, p1, Laksy;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    iget-wide p0, p0, Lakwh;->a:J

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    add-long/2addr v2, p0

    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Laksy;

    iput v4, p0, Laksy;->b:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Laksy;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laksy;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final c(Laksy;Laksy;)Laksy;
    .locals 6

    sget-object p0, Laksy;->a:Laksy;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget v0, p1, Laksy;->b:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object p1, p1, Laksy;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v1

    :goto_0
    iget p1, p2, Laksy;->b:I

    if-ne p1, v3, :cond_1

    iget-object p1, p2, Laksy;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    add-long/2addr v4, v1

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Laksy;

    iput v3, p1, Laksy;->b:I

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Laksy;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laksy;

    return-object p0
.end method
