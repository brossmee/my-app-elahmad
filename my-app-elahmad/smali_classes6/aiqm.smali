.class public final Laiqm;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lody;)Laiqm;
    .locals 1

    new-instance v0, Laiqm;

    invoke-direct {v0}, Laiqm;-><init>()V

    invoke-virtual {v0, p0}, Laiqm;->c(Lody;)V

    return-object v0
.end method

.method public static b(Lodz;)Laiqm;
    .locals 1

    new-instance v0, Laiqm;

    invoke-direct {v0}, Laiqm;-><init>()V

    invoke-virtual {v0, p0}, Laiqm;->d(Lodz;)V

    return-object v0
.end method


# virtual methods
.method public final c(Lody;)V
    .locals 2

    iget-object v0, p1, Lody;->c:Ljava/lang/String;

    iput-object v0, p0, Laiqm;->a:Ljava/lang/String;

    iget-wide v0, p1, Lody;->d:J

    iput-wide v0, p0, Laiqm;->b:J

    return-void
.end method

.method public final d(Lodz;)V
    .locals 2

    iget-object v0, p1, Lodz;->c:Ljava/lang/String;

    iput-object v0, p0, Laiqm;->a:Ljava/lang/String;

    iget-wide v0, p1, Lodz;->d:J

    iput-wide v0, p0, Laiqm;->b:J

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Laiqm;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Laiqm;

    iget-object v0, p0, Laiqm;->a:Ljava/lang/String;

    iget-object v2, p1, Laiqm;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Laiqm;->b:J

    iget-wide p0, p1, Laiqm;->b:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Laiqm;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    iget-wide v1, p0, Laiqm;->b:J

    const/16 p0, 0x20

    ushr-long v3, v1, p0

    xor-long/2addr v1, v3

    mul-int/lit8 v0, v0, 0x1f

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Laiqm;->a:Ljava/lang/String;

    iget-wide v1, p0, Laiqm;->b:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
