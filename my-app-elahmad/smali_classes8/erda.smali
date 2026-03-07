.class abstract Lerda;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final b:Ljava/lang/Comparable;


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerda;->b:Ljava/lang/Comparable;

    return-void
.end method


# virtual methods
.method public a(Lerda;)I
    .locals 2

    sget-object v0, Lercy;->a:Lercy;

    if-eq p1, v0, :cond_2

    sget-object v0, Lercw;->a:Lercw;

    if-ne p1, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lerda;->b:Ljava/lang/Comparable;

    iget-object v1, p1, Lerda;->b:Ljava/lang/Comparable;

    invoke-static {v0, v1}, Lerob;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    instance-of p0, p0, Lercx;

    instance-of p1, p1, Lercx;

    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public abstract b()Leras;
.end method

.method public abstract c()Leras;
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lerda;

    invoke-virtual {p0, p1}, Lerda;->a(Lerda;)I

    move-result p0

    return p0
.end method

.method public abstract d(Leras;Lerdk;)Lerda;
.end method

.method public abstract e(Leras;Lerdk;)Lerda;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lerda;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lerda;

    :try_start_0
    invoke-virtual {p0, p1}, Lerda;->a(Lerda;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v1
.end method

.method public f()Ljava/lang/Comparable;
    .locals 0

    iget-object p0, p0, Lerda;->b:Ljava/lang/Comparable;

    return-object p0
.end method

.method public abstract g(Lerdk;)Ljava/lang/Comparable;
.end method

.method public abstract h(Lerdk;)Ljava/lang/Comparable;
.end method

.method public abstract hashCode()I
.end method

.method public abstract i(Ljava/lang/StringBuilder;)V
.end method

.method public abstract j(Ljava/lang/StringBuilder;)V
.end method

.method public abstract k(Ljava/lang/Comparable;)Z
.end method
