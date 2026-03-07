.class public final Lewzo;
.super Lewse;


# instance fields
.field public final a:Lewzm;

.field public final b:Lewzl;

.field public final c:Lewzj;

.field public final d:Lewzn;


# direct methods
.method public constructor <init>(Lewzm;Lewzl;Lewzj;Lewzn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lewse;-><init>([B)V

    iput-object p1, p0, Lewzo;->a:Lewzm;

    iput-object p2, p0, Lewzo;->b:Lewzl;

    iput-object p3, p0, Lewzo;->c:Lewzj;

    iput-object p4, p0, Lewzo;->d:Lewzn;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lewzo;->d:Lewzn;

    sget-object v0, Lewzn;->c:Lewzn;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lewzo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lewzo;

    iget-object v0, p0, Lewzo;->a:Lewzm;

    iget-object v2, p1, Lewzo;->a:Lewzm;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lewzo;->b:Lewzl;

    iget-object v2, p1, Lewzo;->b:Lewzl;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lewzo;->c:Lewzj;

    iget-object v2, p1, Lewzo;->c:Lewzj;

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lewzo;->d:Lewzn;

    iget-object p1, p1, Lewzo;->d:Lewzn;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lewzo;->a:Lewzm;

    iget-object v1, p0, Lewzo;->b:Lewzl;

    iget-object v2, p0, Lewzo;->c:Lewzj;

    iget-object p0, p0, Lewzo;->d:Lewzn;

    const-class v3, Lewzo;

    filled-new-array {v3, v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
