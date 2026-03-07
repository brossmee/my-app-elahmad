.class public Lorg/chromium/url/Origin;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:S

.field public final d:Z

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;SZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/url/Origin;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/chromium/url/Origin;->b:Ljava/lang/String;

    iput-short p3, p0, Lorg/chromium/url/Origin;->c:S

    iput-boolean p4, p0, Lorg/chromium/url/Origin;->d:Z

    iput-wide p5, p0, Lorg/chromium/url/Origin;->e:J

    iput-wide p7, p0, Lorg/chromium/url/Origin;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/chromium/url/Origin;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/chromium/url/Origin;

    iget-object v1, p1, Lorg/chromium/url/Origin;->a:Ljava/lang/String;

    iget-object v3, p0, Lorg/chromium/url/Origin;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/chromium/url/Origin;->b:Ljava/lang/String;

    iget-object v3, p1, Lorg/chromium/url/Origin;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-short v1, p0, Lorg/chromium/url/Origin;->c:S

    iget-short v3, p1, Lorg/chromium/url/Origin;->c:S

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lorg/chromium/url/Origin;->d:Z

    iget-boolean v3, p1, Lorg/chromium/url/Origin;->d:Z

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lorg/chromium/url/Origin;->e:J

    iget-wide v5, p1, Lorg/chromium/url/Origin;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lorg/chromium/url/Origin;->f:J

    iget-wide v5, p1, Lorg/chromium/url/Origin;->f:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-short v0, p0, Lorg/chromium/url/Origin;->c:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    iget-boolean v0, p0, Lorg/chromium/url/Origin;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v0, p0, Lorg/chromium/url/Origin;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v0, p0, Lorg/chromium/url/Origin;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, p0, Lorg/chromium/url/Origin;->a:Ljava/lang/String;

    iget-object v2, p0, Lorg/chromium/url/Origin;->b:Ljava/lang/String;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toNativeOrigin()J
    .locals 8

    iget-object v0, p0, Lorg/chromium/url/Origin;->a:Ljava/lang/String;

    iget-object v1, p0, Lorg/chromium/url/Origin;->b:Ljava/lang/String;

    iget-short v2, p0, Lorg/chromium/url/Origin;->c:S

    iget-boolean v3, p0, Lorg/chromium/url/Origin;->d:Z

    iget-wide v4, p0, Lorg/chromium/url/Origin;->e:J

    iget-wide v6, p0, Lorg/chromium/url/Origin;->f:J

    invoke-static/range {v0 .. v7}, LJ/N;->MdLvmXEa(Ljava/lang/String;Ljava/lang/String;SZJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lorg/chromium/url/Origin;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/chromium/url/Origin;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/chromium/url/Origin;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lorg/chromium/url/Origin;->c:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
