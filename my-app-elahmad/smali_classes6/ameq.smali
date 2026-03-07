.class public final Lameq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Lameq;->a:J

    iget-wide v2, p0, Lameq;->b:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lameq;->c:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lameq;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()Levqz;
    .locals 6

    sget-object v0, Levqz;->a:Levqz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-wide v1, p0, Lameq;->a:J

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levqz;

    iget v5, v4, Levqz;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Levqz;->b:I

    iput-wide v1, v4, Levqz;->c:J

    iget-wide v1, p0, Lameq;->b:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levqz;

    iget v5, v4, Levqz;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Levqz;->b:I

    iput-wide v1, v4, Levqz;->d:J

    iget-wide v1, p0, Lameq;->c:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levqz;

    iget v5, v4, Levqz;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Levqz;->b:I

    iput-wide v1, v4, Levqz;->e:J

    iget-wide v1, p0, Lameq;->d:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Levqz;

    iget v3, p0, Levqz;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p0, Levqz;->b:I

    iput-wide v1, p0, Levqz;->f:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levqz;

    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lameq;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lameq;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lameq;->a()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method
