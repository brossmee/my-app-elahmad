.class public final Lesga;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lesgb;

.field private final c:Lesfz;

.field private final d:I


# direct methods
.method public constructor <init>(JLesgb;Lesfz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lesga;->a:J

    const/4 p1, 0x0

    iput p1, p0, Lesga;->d:I

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lesga;->b:Lesgb;

    invoke-static {p4}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p4, p0, Lesga;->c:Lesfz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lesga;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lesga;

    iget-wide v2, p0, Lesga;->a:J

    iget-wide v4, p1, Lesga;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Lesga;->c:Lesfz;

    iget-object v2, p1, Lesga;->c:Lesfz;

    if-ne v0, v2, :cond_0

    iget v0, p1, Lesga;->d:I

    const/4 v0, 0x0

    invoke-static {v0, v0}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lesga;->b:Lesgb;

    iget-object p1, p1, Lesga;->b:Lesgb;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lesga;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lesga;->c:Lesfz;

    const/4 v2, 0x0

    iget-object p0, p0, Lesga;->b:Lesgb;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lesga;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lesga;->b:Lesgb;

    sget-object v2, Lesgb;->a:Lesgb;

    if-eq v1, v2, :cond_0

    invoke-virtual {v1}, Lesgb;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lesga;->c:Lesfz;

    invoke-virtual {v1}, Lesfz;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lesga;->a:J

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    const/16 p0, 0x73

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
