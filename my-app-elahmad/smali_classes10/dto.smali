.class public final Ldto;
.super Ldsf;

# interfaces
.implements Lj$/util/Map;
.implements Ldox;


# static fields
.field public static final d:Ldto;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldto;

    sget-object v1, Ldsv;->a:Ldsv;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldto;-><init>(Ldsv;I)V

    sput-object v0, Ldto;->d:Ldto;

    return-void
.end method

.method public constructor <init>(Ldsv;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ldsf;-><init>(Ldsv;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ldmz;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ldnd;->b(Ldox;Ldmz;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ldmz;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ldnd;->b(Ldox;Ldmz;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c()Ldox$a;
    .locals 1

    new-instance v0, Ldto$a;

    invoke-direct {v0, p0}, Ldto$a;-><init>(Ldto;)V

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ldmz;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ldmz;

    invoke-super {p0, p1}, Ldsf;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ldqy;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ldqy;

    invoke-super {p0, p1}, Ldsf;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Ldmz;Ldqy;)Ldox;
    .locals 3

    iget-object v0, p0, Ldsf;->b:Ldsv;

    invoke-virtual {p1}, Ldmz;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p2, v2}, Ldsv;->d(ILjava/lang/Object;Ljava/lang/Object;I)Ldsv$a;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget p0, p0, Ldsf;->c:I

    new-instance p2, Ldto;

    iget-object v0, p1, Ldsv$a;->a:Ldsv;

    iget p1, p1, Ldsv$a;->b:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Ldto;-><init>(Ldsv;I)V

    return-object p2
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ldmz;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ldmz;

    invoke-super {p0, p1}, Ldsf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqy;

    return-object p0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ldmz;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Ldmz;

    check-cast p2, Ldqy;

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqy;

    return-object p0
.end method
