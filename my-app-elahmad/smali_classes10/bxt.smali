.class final Lbxt;
.super Ljava/lang/Object;

# interfaces
.implements Lbyq;


# instance fields
.field private final a:Lbyq;

.field private final b:J


# direct methods
.method public constructor <init>(Lbyq;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxt;->a:Lbyq;

    iput-wide p2, p0, Lbxt;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lbvz;Lbvz;Lbvz;)J
    .locals 2

    iget-object v0, p0, Lbxt;->a:Lbyq;

    invoke-interface {v0, p1, p2, p3}, Lbyq;->a(Lbvz;Lbvz;Lbvz;)J

    move-result-wide p1

    iget-wide v0, p0, Lbxt;->b:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final synthetic b(Lbvz;Lbvz;Lbvz;)Lbvz;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbyp;->a(Lbyq;Lbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLbvz;Lbvz;Lbvz;)Lbvz;
    .locals 9

    iget-wide v0, p0, Lbxt;->b:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-object p3

    :cond_0
    iget-object v3, p0, Lbxt;->a:Lbyq;

    sub-long v4, p1, v0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lbyq;->c(JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLbvz;Lbvz;Lbvz;)Lbvz;
    .locals 9

    iget-wide v0, p0, Lbxt;->b:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-object p5

    :cond_0
    iget-object v3, p0, Lbxt;->a:Lbyq;

    sub-long v4, p1, v0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lbyq;->d(JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lbxt;->a:Lbyq;

    invoke-interface {p0}, Lbyq;->e()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lbxt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lbxt;

    iget-wide v2, p1, Lbxt;->b:J

    iget-wide v4, p0, Lbxt;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p1, p1, Lbxt;->a:Lbyq;

    iget-object p0, p0, Lbxt;->a:Lbyq;

    invoke-static {p1, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lbxt;->a:Lbyq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lbxt;->b:J

    const/16 p0, 0x20

    ushr-long v3, v1, p0

    xor-long/2addr v1, v3

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method
