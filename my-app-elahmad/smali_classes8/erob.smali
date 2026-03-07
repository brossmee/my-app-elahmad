.class public final Lerob;
.super Leroc;

# interfaces
.implements Ljava/io/Serializable;
.implements Lequs;


# static fields
.field public static final a:Lerob;

.field private static final serialVersionUID:J


# instance fields
.field public final b:Lerda;

.field final c:Lerda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lerob;

    sget-object v1, Lercy;->a:Lercy;

    sget-object v2, Lercw;->a:Lercw;

    invoke-direct {v0, v1, v2}, Lerob;-><init>(Lerda;Lerda;)V

    sput-object v0, Lerob;->a:Lerob;

    return-void
.end method

.method public constructor <init>(Lerda;Lerda;)V
    .locals 0

    invoke-direct {p0}, Leroc;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lerob;->b:Lerda;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lerob;->c:Lerda;

    invoke-virtual {p1, p2}, Lerda;->a(Lerda;)I

    move-result p0

    if-gtz p0, :cond_0

    sget-object p0, Lercw;->a:Lercw;

    if-eq p1, p0, :cond_0

    sget-object p0, Lercy;->a:Lercy;

    if-eq p2, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Lerob;->v(Lerda;Lerda;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid range: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static d(Ljava/lang/Comparable;)Lerob;
    .locals 2

    new-instance v0, Lercz;

    invoke-direct {v0, p0}, Lercz;-><init>(Ljava/lang/Comparable;)V

    sget-object p0, Lercw;->a:Lercw;

    new-instance v1, Lerob;

    invoke-direct {v1, v0, p0}, Lerob;-><init>(Lerda;Lerda;)V

    return-object v1
.end method

.method public static e(Ljava/lang/Comparable;)Lerob;
    .locals 2

    sget-object v0, Lercy;->a:Lercy;

    new-instance v1, Lercx;

    invoke-direct {v1, p0}, Lercx;-><init>(Ljava/lang/Comparable;)V

    new-instance p0, Lerob;

    invoke-direct {p0, v0, v1}, Lerob;-><init>(Lerda;Lerda;)V

    return-object p0
.end method

.method public static f(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerob;
    .locals 1

    new-instance v0, Lercz;

    invoke-direct {v0, p0}, Lercz;-><init>(Ljava/lang/Comparable;)V

    new-instance p0, Lercx;

    invoke-direct {p0, p1}, Lercx;-><init>(Ljava/lang/Comparable;)V

    new-instance p1, Lerob;

    invoke-direct {p1, v0, p0}, Lerob;-><init>(Lerda;Lerda;)V

    return-object p1
.end method

.method public static g(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerob;
    .locals 1

    new-instance v0, Lercz;

    invoke-direct {v0, p0}, Lercz;-><init>(Ljava/lang/Comparable;)V

    new-instance p0, Lercz;

    invoke-direct {p0, p1}, Lercz;-><init>(Ljava/lang/Comparable;)V

    new-instance p1, Lerob;

    invoke-direct {p1, v0, p0}, Lerob;-><init>(Lerda;Lerda;)V

    return-object p1
.end method

.method public static h(Ljava/lang/Comparable;Leras;)Lerob;
    .locals 1

    invoke-virtual {p1}, Leras;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lerob;->d(Ljava/lang/Comparable;)Lerob;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0}, Lerob;->i(Ljava/lang/Comparable;)Lerob;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/Comparable;)Lerob;
    .locals 2

    new-instance v0, Lercx;

    invoke-direct {v0, p0}, Lercx;-><init>(Ljava/lang/Comparable;)V

    sget-object p0, Lercw;->a:Lercw;

    new-instance v1, Lerob;

    invoke-direct {v1, v0, p0}, Lerob;-><init>(Lerda;Lerda;)V

    return-object v1
.end method

.method public static k(Ljava/lang/Comparable;)Lerob;
    .locals 2

    sget-object v0, Lercy;->a:Lercy;

    new-instance v1, Lercz;

    invoke-direct {v1, p0}, Lercz;-><init>(Ljava/lang/Comparable;)V

    new-instance p0, Lerob;

    invoke-direct {p0, v0, v1}, Lerob;-><init>(Lerda;Lerda;)V

    return-object p0
.end method

.method public static l(Ljava/lang/Comparable;Leras;Ljava/lang/Comparable;Leras;)Lerob;
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Leras;->a:Leras;

    if-ne p1, v0, :cond_0

    new-instance p1, Lercx;

    invoke-direct {p1, p0}, Lercx;-><init>(Ljava/lang/Comparable;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lercz;

    invoke-direct {p1, p0}, Lercz;-><init>(Ljava/lang/Comparable;)V

    :goto_0
    sget-object p0, Leras;->a:Leras;

    if-ne p3, p0, :cond_1

    new-instance p0, Lercz;

    invoke-direct {p0, p2}, Lercz;-><init>(Ljava/lang/Comparable;)V

    goto :goto_1

    :cond_1
    new-instance p0, Lercx;

    invoke-direct {p0, p2}, Lercx;-><init>(Ljava/lang/Comparable;)V

    :goto_1
    new-instance p2, Lerob;

    invoke-direct {p2, p1, p0}, Lerob;-><init>(Lerda;Lerda;)V

    return-object p2
.end method

.method public static n(Ljava/lang/Comparable;Leras;)Lerob;
    .locals 1

    invoke-virtual {p1}, Leras;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lerob;->e(Ljava/lang/Comparable;)Lerob;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0}, Lerob;->k(Ljava/lang/Comparable;)Lerob;

    move-result-object p0

    return-object p0
.end method

.method private static v(Lerda;Lerda;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v0}, Lerda;->i(Ljava/lang/StringBuilder;)V

    const-string p0, ".."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Lerda;->j(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lerob;->q(Ljava/lang/Comparable;)Z

    move-result p0

    return p0
.end method

.method public final c()Leras;
    .locals 0

    iget-object p0, p0, Lerob;->b:Lerda;

    invoke-virtual {p0}, Lerda;->b()Leras;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lerob;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lerob;

    iget-object v0, p0, Lerob;->b:Lerda;

    iget-object v2, p1, Lerob;->b:Lerda;

    invoke-virtual {v0, v2}, Lerda;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lerob;->c:Lerda;

    iget-object p1, p1, Lerob;->c:Lerda;

    invoke-virtual {p0, p1}, Lerda;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lerob;->b:Lerda;

    invoke-virtual {v0}, Lerda;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lerob;->c:Lerda;

    invoke-virtual {p0}, Lerda;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final j(Lerob;)Lerob;
    .locals 4

    iget-object v0, p0, Lerob;->b:Lerda;

    iget-object v1, p1, Lerob;->b:Lerda;

    invoke-virtual {v0, v1}, Lerda;->a(Lerda;)I

    move-result v0

    iget-object v1, p0, Lerob;->c:Lerda;

    iget-object v2, p1, Lerob;->c:Lerda;

    invoke-virtual {v1, v2}, Lerda;->a(Lerda;)I

    move-result v1

    if-ltz v0, :cond_1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    if-gtz v0, :cond_3

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    return-object p1

    :cond_3
    :goto_1
    if-ltz v0, :cond_4

    iget-object v0, p0, Lerob;->b:Lerda;

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lerob;->b:Lerda;

    :goto_2
    if-gtz v1, :cond_5

    iget-object v1, p0, Lerob;->c:Lerda;

    goto :goto_3

    :cond_5
    iget-object v1, p1, Lerob;->c:Lerda;

    :goto_3
    invoke-virtual {v0, v1}, Lerda;->a(Lerda;)I

    move-result v2

    if-gtz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    const-string v3, "intersection is undefined for disconnected ranges %s and %s"

    invoke-static {v2, v3, p0, p1}, Lequr;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lerob;

    invoke-direct {p0, v0, v1}, Lerob;-><init>(Lerda;Lerda;)V

    return-object p0
.end method

.method public final m(Lerob;)Lerob;
    .locals 3

    iget-object v0, p0, Lerob;->b:Lerda;

    iget-object v1, p1, Lerob;->b:Lerda;

    invoke-virtual {v0, v1}, Lerda;->a(Lerda;)I

    move-result v0

    iget-object v1, p0, Lerob;->c:Lerda;

    iget-object v2, p1, Lerob;->c:Lerda;

    invoke-virtual {v1, v2}, Lerda;->a(Lerda;)I

    move-result v1

    if-gtz v0, :cond_1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    if-ltz v0, :cond_3

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    return-object p1

    :cond_3
    :goto_1
    if-gtz v0, :cond_4

    iget-object v0, p0, Lerob;->b:Lerda;

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lerob;->b:Lerda;

    :goto_2
    if-gez v1, :cond_5

    move-object p0, p1

    :cond_5
    iget-object p0, p0, Lerob;->c:Lerda;

    new-instance p1, Lerob;

    invoke-direct {p1, v0, p0}, Lerob;-><init>(Lerda;Lerda;)V

    return-object p1
.end method

.method public final o()Ljava/lang/Comparable;
    .locals 0

    iget-object p0, p0, Lerob;->b:Lerda;

    invoke-virtual {p0}, Lerda;->f()Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/lang/Comparable;
    .locals 0

    iget-object p0, p0, Lerob;->c:Lerda;

    invoke-virtual {p0}, Lerda;->f()Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Comparable;)Z
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lerob;->b:Lerda;

    invoke-virtual {v0, p1}, Lerda;->k(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lerob;->c:Lerda;

    invoke-virtual {p0, p1}, Lerda;->k(Ljava/lang/Comparable;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 1

    iget-object p0, p0, Lerob;->b:Lerda;

    sget-object v0, Lercy;->a:Lercy;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method readResolve()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lerob;->a:Lerob;

    invoke-virtual {p0, v0}, Lerob;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final s()Z
    .locals 1

    iget-object p0, p0, Lerob;->c:Lerda;

    sget-object v0, Lercw;->a:Lercw;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Lerob;)Z
    .locals 2

    iget-object v0, p0, Lerob;->b:Lerda;

    iget-object v1, p1, Lerob;->c:Lerda;

    invoke-virtual {v0, v1}, Lerda;->a(Lerda;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object p1, p1, Lerob;->b:Lerda;

    iget-object p0, p0, Lerob;->c:Lerda;

    invoke-virtual {p1, p0}, Lerda;->a(Lerda;)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lerob;->b:Lerda;

    iget-object p0, p0, Lerob;->c:Lerda;

    invoke-static {v0, p0}, Lerob;->v(Lerda;Lerda;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lerob;->b:Lerda;

    iget-object p0, p0, Lerob;->c:Lerda;

    invoke-virtual {v0, p0}, Lerda;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
