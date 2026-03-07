.class public final synthetic Loku;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lolq;

    check-cast p2, Lolq;

    sget-object p0, Lerct;->b:Lerct;

    iget v0, p2, Lolq;->d:I

    iget v1, p1, Lolq;->d:I

    invoke-virtual {p0, v0, v1}, Lerct;->b(II)Lerct;

    move-result-object p0

    iget-object p1, p1, Lolq;->c:Ljava/lang/String;

    iget-object p2, p2, Lolq;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lerct;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;

    move-result-object p0

    invoke-virtual {p0}, Lerct;->a()I

    move-result p0

    return p0
.end method
