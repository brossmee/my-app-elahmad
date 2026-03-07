.class public final synthetic Lnzt;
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
    .locals 4

    check-cast p1, Lody;

    check-cast p2, Lody;

    sget-object p0, Lerct;->b:Lerct;

    iget-object v0, p1, Lody;->c:Ljava/lang/String;

    iget-object v1, p2, Lody;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lerct;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;

    move-result-object p0

    iget-wide v0, p1, Lody;->d:J

    iget-wide v2, p2, Lody;->d:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lerct;->c(JJ)Lerct;

    move-result-object p0

    iget-boolean p1, p1, Lody;->e:Z

    iget-boolean p2, p2, Lody;->e:Z

    invoke-virtual {p0, p1, p2}, Lerct;->f(ZZ)Lerct;

    move-result-object p0

    invoke-virtual {p0}, Lerct;->a()I

    move-result p0

    return p0
.end method
