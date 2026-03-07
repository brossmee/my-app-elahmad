.class public final Lm/fa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lm/fh;


# instance fields
.field private final a:Lm/fh;

.field private final b:Lm/fe;


# direct methods
.method public constructor <init>(Lm/fh;Lm/fe;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p1, v0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/fa;->a:Lm/fh;

    iput-object p2, p0, Lm/fa;->b:Lm/fe;

    return-void
.end method

.method private final a()I
    .locals 2

    const/4 v0, 0x2

    :goto_0
    iget-object p0, p0, Lm/fa;->a:Lm/fh;

    instance-of v1, p0, Lm/fa;

    if-eqz v1, :cond_0

    check-cast p0, Lm/fa;

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private final b(Lm/fe;)Z
    .locals 1

    invoke-interface {p1}, Lm/fe;->getKey()Lm/ff;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm/fa;->get(Lm/ff;)Lm/fe;

    move-result-object p0

    invoke-static {p0, p1}, Lm/fo;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 5

    invoke-direct {p0}, Lm/fa;->a()I

    move-result v0

    new-array v1, v0, [Lm/fh;

    new-instance v2, Lm/fq;

    invoke-direct {v2}, Lm/fq;-><init>()V

    sget-object v3, Lm/er;->a:Lm/er;

    new-instance v4, Lm/ez;

    invoke-direct {v4, v1, v2}, Lm/ez;-><init>([Lm/fh;Lm/fq;)V

    invoke-virtual {p0, v3, v4}, Lm/fa;->fold(Ljava/lang/Object;Lm/fm;)Ljava/lang/Object;

    iget p0, v2, Lm/fq;->a:I

    if-ne p0, v0, :cond_0

    new-instance p0, Lm/ex;

    invoke-direct {p0, v1}, Lm/ex;-><init>([Lm/fh;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-eq p0, p1, :cond_4

    instance-of v1, p1, Lm/fa;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lm/fa;

    invoke-direct {p1}, Lm/fa;->a()I

    move-result v1

    invoke-direct {p0}, Lm/fa;->a()I

    move-result v3

    if-ne v1, v3, :cond_3

    :goto_0
    iget-object v1, p0, Lm/fa;->b:Lm/fe;

    invoke-direct {p1, v1}, Lm/fa;->b(Lm/fe;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lm/fa;->a:Lm/fh;

    instance-of v1, p0, Lm/fa;

    if-eqz v1, :cond_1

    check-cast p0, Lm/fa;

    goto :goto_0

    :cond_1
    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {p0, v1}, Lm/fo;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm/fe;

    invoke-direct {p1, p0}, Lm/fa;->b(Lm/fe;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return v2

    :cond_3
    move v0, v2

    :cond_4
    :goto_2
    return v0
.end method

.method public final fold(Ljava/lang/Object;Lm/fm;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/fa;->a:Lm/fh;

    invoke-interface {v0, p1, p2}, Lm/fh;->fold(Ljava/lang/Object;Lm/fm;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lm/fa;->b:Lm/fe;

    invoke-interface {p2, p1, p0}, Lm/fm;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lm/ff;)Lm/fe;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lm/fa;->b:Lm/fe;

    invoke-interface {v0, p1}, Lm/fe;->get(Lm/ff;)Lm/fe;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lm/fa;->a:Lm/fh;

    instance-of v0, p0, Lm/fa;

    if-eqz v0, :cond_1

    check-cast p0, Lm/fa;

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, Lm/fh;->get(Lm/ff;)Lm/fe;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lm/fa;->b:Lm/fe;

    iget-object p0, p0, Lm/fa;->a:Lm/fh;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method public final minusKey(Lm/ff;)Lm/fh;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm/fa;->b:Lm/fe;

    invoke-interface {v0, p1}, Lm/fe;->get(Lm/ff;)Lm/fe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm/fa;->a:Lm/fh;

    return-object p0

    :cond_0
    iget-object v0, p0, Lm/fa;->a:Lm/fh;

    invoke-interface {v0, p1}, Lm/fh;->minusKey(Lm/ff;)Lm/fh;

    move-result-object p1

    iget-object v0, p0, Lm/fa;->a:Lm/fh;

    if-eq p1, v0, :cond_2

    sget-object v0, Lm/fi;->a:Lm/fi;

    iget-object p0, p0, Lm/fa;->b:Lm/fe;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lm/fa;

    invoke-direct {v0, p1, p0}, Lm/fa;-><init>(Lm/fh;Lm/fe;)V

    move-object p0, v0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final plus(Lm/fh;)Lm/fh;
    .locals 0

    invoke-static {p0, p1}, Lm/fd;->a(Lm/fh;Lm/fh;)Lm/fh;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, ""

    sget-object v1, Lm/ey;->a:Lm/ey;

    invoke-virtual {p0, v0, v1}, Lm/fa;->fold(Ljava/lang/Object;Lm/fm;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
