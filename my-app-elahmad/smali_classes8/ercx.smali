.class public final Lercx;
.super Lerda;


# static fields
.field private static final serialVersionUID:J


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;)V
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lerda;-><init>(Ljava/lang/Comparable;)V

    return-void
.end method


# virtual methods
.method public final b()Leras;
    .locals 0

    sget-object p0, Leras;->a:Leras;

    return-object p0
.end method

.method public final c()Leras;
    .locals 0

    sget-object p0, Leras;->b:Leras;

    return-object p0
.end method

.method public final d(Leras;Lerdk;)Lerda;
    .locals 1

    invoke-virtual {p1}, Leras;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lercx;->b:Ljava/lang/Comparable;

    invoke-virtual {p2, p0}, Lerdk;->a(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lercy;->a:Lercy;

    goto :goto_0

    :cond_0
    new-instance p1, Lercz;

    invoke-direct {p1, p0}, Lercz;-><init>(Ljava/lang/Comparable;)V

    move-object p0, p1

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_2
    return-object p0
.end method

.method public final e(Leras;Lerdk;)Lerda;
    .locals 0

    invoke-virtual {p1}, Leras;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p0, Lercx;->b:Ljava/lang/Comparable;

    invoke-virtual {p2, p0}, Lerdk;->a(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lercw;->a:Lercw;

    goto :goto_0

    :cond_2
    new-instance p1, Lercz;

    invoke-direct {p1, p0}, Lercz;-><init>(Ljava/lang/Comparable;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public final g(Lerdk;)Ljava/lang/Comparable;
    .locals 0

    iget-object p0, p0, Lercx;->b:Ljava/lang/Comparable;

    return-object p0
.end method

.method public final h(Lerdk;)Ljava/lang/Comparable;
    .locals 0

    iget-object p0, p0, Lercx;->b:Ljava/lang/Comparable;

    invoke-virtual {p1, p0}, Lerdk;->a(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lercx;->b:Ljava/lang/Comparable;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    not-int p0, p0

    return p0
.end method

.method public final i(Ljava/lang/StringBuilder;)V
    .locals 1

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lercx;->b:Ljava/lang/Comparable;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final j(Ljava/lang/StringBuilder;)V
    .locals 0

    iget-object p0, p0, Lercx;->b:Ljava/lang/Comparable;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final k(Ljava/lang/Comparable;)Z
    .locals 0

    iget-object p0, p0, Lercx;->b:Ljava/lang/Comparable;

    invoke-static {p0, p1}, Lerob;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lercx;->b:Ljava/lang/Comparable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\\"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
