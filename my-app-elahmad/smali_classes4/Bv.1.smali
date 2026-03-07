.class public final LBv;
.super LCv;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, LCv;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LBv;->c:Ljava/lang/String;

    iput-object p2, p0, LBv;->d:Ljava/lang/String;

    invoke-static {p1}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LBv;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(LGv;)Ljava/lang/Object;
    .locals 1

    const-string v0, "evaluator"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LGv;->a:LC70;

    iget-object v0, p0, LBv;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, LC70;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, LZL;

    invoke-direct {p1, v0}, LZL;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LBv;->e:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LBv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LBv;

    iget-object v1, p1, LBv;->c:Ljava/lang/String;

    iget-object v3, p0, LBv;->c:Ljava/lang/String;

    invoke-static {v3, v1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LBv;->d:Ljava/lang/String;

    iget-object p1, p1, LBv;->d:Ljava/lang/String;

    invoke-static {v1, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LBv;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LBv;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LBv;->c:Ljava/lang/String;

    return-object v0
.end method
