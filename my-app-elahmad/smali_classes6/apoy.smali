.class public final Lapoy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/net/Uri;

.field public final e:Z


# direct methods
.method public constructor <init>(Lfmck;)V
    .locals 5

    const-string v0, "user"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfmck;->c:Ljava/lang/String;

    const-string v1, "getUserId(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lfmck;->d:Lfmci;

    if-nez v1, :cond_0

    sget-object v1, Lfmci;->a:Lfmci;

    :cond_0
    iget-object v1, v1, Lfmci;->b:Ljava/lang/String;

    const-string v2, "getEmail(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lfmck;->d:Lfmci;

    if-nez v2, :cond_1

    sget-object v2, Lfmci;->a:Lfmci;

    :cond_1
    iget-object v2, v2, Lfmci;->c:Ljava/lang/String;

    const-string v3, "getDisplayName(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lfmck;->d:Lfmci;

    if-nez v3, :cond_2

    sget-object v3, Lfmci;->a:Lfmci;

    :cond_2
    iget-object v3, v3, Lfmci;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "parse(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lfmck;->b:I

    and-int/lit8 p1, p1, 0x4

    const-string v4, "userId"

    invoke-static {v0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "email"

    invoke-static {v1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "displayName"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "profileImageUrl"

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lapoy;->a:Ljava/lang/String;

    iput-object v1, p0, Lapoy;->b:Ljava/lang/String;

    iput-object v2, p0, Lapoy;->c:Ljava/lang/String;

    iput-object v3, p0, Lapoy;->d:Landroid/net/Uri;

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lapoy;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapoy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapoy;

    iget-object v1, p0, Lapoy;->a:Ljava/lang/String;

    iget-object v3, p1, Lapoy;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapoy;->b:Ljava/lang/String;

    iget-object v3, p1, Lapoy;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapoy;->c:Ljava/lang/String;

    iget-object v3, p1, Lapoy;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapoy;->d:Landroid/net/Uri;

    iget-object v3, p1, Lapoy;->d:Landroid/net/Uri;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lapoy;->e:Z

    iget-boolean p1, p1, Lapoy;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lapoy;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapoy;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lapoy;->c:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lapoy;->d:Landroid/net/Uri;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    iget-boolean p0, p0, Lapoy;->e:Z

    if-eq v1, p0, :cond_0

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Recipient(userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lapoy;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", email="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapoy;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapoy;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", profileImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapoy;->d:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEligible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lapoy;->e:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
