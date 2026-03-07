.class public final Leopc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leopa;

.field public final b:I

.field public c:J

.field public final d:Leope;


# direct methods
.method public constructor <init>(Leope;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leopc;->c:J

    new-instance v0, Leopa;

    invoke-direct {v0}, Leopa;-><init>()V

    iput-object v0, p0, Leopc;->a:Leopa;

    iput-object p1, p0, Leopc;->d:Leope;

    invoke-virtual {p1}, Leope;->c()I

    move-result p1

    iput p1, p0, Leopc;->b:I

    return-void
.end method


# virtual methods
.method public final a(B)V
    .locals 6

    iget-object v0, p0, Leopc;->d:Leope;

    invoke-virtual {v0, p1}, Leope;->f(B)V

    iget-wide v0, p0, Leopc;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Leopc;->c:J

    iget-object p1, p0, Leopc;->d:Leope;

    invoke-virtual {p1}, Leope;->c()I

    move-result v2

    int-to-long v2, v2

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    invoke-virtual {p1}, Leope;->b()I

    move-result v0

    invoke-virtual {p1}, Leope;->d()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Leooz;

    iget-wide v2, p0, Leopc;->c:J

    iget v4, p0, Leopc;->b:I

    int-to-long v4, v4

    sub-long/2addr v2, v4

    invoke-direct {v1, v2, v3, p1}, Leooz;-><init>(JLjava/lang/String;)V

    iget-object p0, p0, Leopc;->a:Leopa;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Leopa;->b:Leopi;

    invoke-virtual {v2, v0}, Leopi;->a(I)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Leopa;->b:Leopi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v2}, Leopi;->b(ILjava/util/List;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leooz;

    iget-object v0, v0, Leooz;->b:Ljava/lang/String;

    iget-object v3, v1, Leooz;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    iget p1, p0, Leopa;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Leopa;->a:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method
