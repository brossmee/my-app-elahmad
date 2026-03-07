.class public final synthetic Locp;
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

    check-cast p1, Lolz;

    check-cast p2, Lolz;

    sget-object p0, Lerct;->b:Lerct;

    iget-object v0, p1, Lolz;->c:Ljava/lang/String;

    iget-object v1, p2, Lolz;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lerct;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;

    move-result-object p0

    iget p2, p2, Lolz;->d:I

    iget p1, p1, Lolz;->d:I

    invoke-virtual {p0, p2, p1}, Lerct;->b(II)Lerct;

    move-result-object p0

    invoke-virtual {p0}, Lerct;->a()I

    move-result p0

    return p0
.end method
