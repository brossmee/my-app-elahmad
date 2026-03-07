.class public final synthetic Loay;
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

    check-cast p1, Letbw;

    check-cast p2, Letbw;

    sget-object p0, Lerct;->b:Lerct;

    iget-object v0, p1, Letbw;->c:Ljava/lang/String;

    iget-object v1, p2, Letbw;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lerct;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;

    move-result-object p0

    iget-wide v0, p1, Letbw;->f:J

    iget-wide p1, p2, Letbw;->f:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lerct;->c(JJ)Lerct;

    move-result-object p0

    invoke-virtual {p0}, Lerct;->a()I

    move-result p0

    return p0
.end method
