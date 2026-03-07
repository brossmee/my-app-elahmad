.class public final Lampy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lampx;

    invoke-direct {v0}, Lampx;-><init>()V

    new-instance v1, Lampy;

    invoke-direct {v1, v0}, Lampy;-><init>(Lampx;)V

    return-void
.end method

.method public constructor <init>(Lampx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lampx;->a:Ljava/lang/String;

    const-string v1, "DirectoryStats\'s name must not be null."

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lampx;->a:Ljava/lang/String;

    iput-object v0, p0, Lampy;->a:Ljava/lang/String;

    iget v0, p1, Lampx;->b:I

    iput v0, p0, Lampy;->b:I

    iget v0, p1, Lampx;->c:I

    iput v0, p0, Lampy;->c:I

    iget-wide v0, p1, Lampx;->d:J

    iput-wide v0, p0, Lampy;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lampy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lampy;

    iget-object v1, p0, Lampy;->a:Ljava/lang/String;

    iget-object v3, p1, Lampy;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lampy;->b:I

    iget v3, p1, Lampy;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lampy;->c:I

    iget v3, p1, Lampy;->c:I

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lampy;->d:J

    iget-wide p0, p1, Lampy;->d:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lampy;->a:Ljava/lang/String;

    iget v1, p0, Lampy;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lampy;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lampy;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
