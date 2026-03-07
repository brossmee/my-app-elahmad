.class public final LWV/XE;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, LWV/XE;

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, LWV/XE;

    if-nez v1, :cond_2

    return v0

    :cond_2
    check-cast p1, LWV/XE;

    iget v1, p0, LWV/XE;->a:I

    iget v2, p1, LWV/XE;->a:I

    if-ne v1, v2, :cond_3

    iget-boolean v1, p0, LWV/XE;->e:Z

    iget-boolean v2, p1, LWV/XE;->e:Z

    if-ne v1, v2, :cond_3

    iget-object v1, p0, LWV/XE;->c:Ljava/lang/String;

    iget-object v2, p1, LWV/XE;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LWV/XE;->b:Ljava/lang/String;

    iget-object v2, p1, LWV/XE;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LWV/XE;->d:Ljava/lang/String;

    iget-object p1, p1, LWV/XE;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, LWV/XE;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LWV/XE;->d:Ljava/lang/String;

    iget-boolean v2, p0, LWV/XE;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, LWV/XE;->b:Ljava/lang/String;

    iget-object v4, p0, LWV/XE;->c:Ljava/lang/String;

    filled-new-array {v0, v3, v4, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
