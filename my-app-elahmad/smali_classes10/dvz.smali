.class public final Ldvz;
.super Ljava/lang/Object;

# interfaces
.implements Ldwd;


# instance fields
.field public final a:Ldwd;

.field public final b:Ldwd;


# direct methods
.method public constructor <init>(Ldwd;Ldwd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvz;->a:Ldwd;

    iput-object p2, p0, Ldvz;->b:Ldwd;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ldwd;)Ldwd;
    .locals 0

    invoke-static {p0, p1}, Ldwc;->a(Ldwd;Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldvz;->a:Ldwd;

    iget-object p0, p0, Ldvz;->b:Ldwd;

    invoke-interface {v0, p1, p2}, Ldwd;->b(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ldwd;->b(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lggfj;)Z
    .locals 1

    iget-object v0, p0, Ldvz;->a:Ldwd;

    invoke-interface {v0, p1}, Ldwd;->c(Lggfj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldvz;->b:Ldwd;

    invoke-interface {p0, p1}, Ldwd;->c(Lggfj;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ldvz;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldvz;->a:Ldwd;

    check-cast p1, Ldvz;

    iget-object v1, p1, Ldvz;->a:Ldwd;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldvz;->b:Ldwd;

    iget-object p1, p1, Ldvz;->b:Ldwd;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ldvz;->b:Ldwd;

    iget-object p0, p0, Ldvz;->a:Ldwd;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    sget-object v2, Ldvz$1;->a:Ldvz$1;

    invoke-virtual {p0, v1, v2}, Ldvz;->b(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
