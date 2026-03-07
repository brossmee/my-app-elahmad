.class final Lffta;
.super Ljava/lang/Object;

# interfaces
.implements Lffte;


# instance fields
.field private final a:Lffte;

.field private final b:J

.field private final c:Lfftf;

.field private d:Z

.field private e:Lfftf;


# direct methods
.method public constructor <init>(Lffte;JLfftf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lffta;->d:Z

    iput-object p1, p0, Lffta;->a:Lffte;

    iput-wide p2, p0, Lffta;->b:J

    iput-object p4, p0, Lffta;->c:Lfftf;

    return-void
.end method


# virtual methods
.method public final synthetic a(JLfftf;)Lffte;
    .locals 1

    new-instance v0, Lffta;

    invoke-direct {v0, p0, p1, p2, p3}, Lffta;-><init>(Lffte;JLfftf;)V

    return-object v0
.end method

.method public final synthetic b(I)Lffte;
    .locals 1

    new-instance v0, Lfftb;

    invoke-direct {v0, p0, p1}, Lfftb;-><init>(Lffte;I)V

    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lffta;->a:Lffte;

    invoke-interface {v0}, Lffte;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lffta;->d:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lffta;->e:Lfftf;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lffta;->e:Lfftf;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lffta;->a:Lffte;

    invoke-interface {v0}, Lffte;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lffta;->a:Lffte;

    invoke-interface {v0}, Lffte;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    iget-boolean v2, p0, Lffta;->d:Z

    if-nez v2, :cond_3

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lffta;->b:J

    move-object v4, v0

    check-cast v4, Lfftf;

    iget-wide v4, v4, Lfftf;->a:J

    sub-long/2addr v4, v2

    iget-object v6, p0, Lffta;->c:Lfftf;

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    iget-wide v6, v6, Lfftf;->a:J

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-lez v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lffta;->d:Z

    check-cast v0, Lfftf;

    iput-object v0, p0, Lffta;->e:Lfftf;

    iget-object v0, p0, Lffta;->c:Lfftf;

    goto :goto_1

    :cond_3
    iput-object v1, p0, Lffta;->e:Lfftf;

    const-string p0, "Can\'t call next unless hasNext is true"

    invoke-static {v0, p0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method
