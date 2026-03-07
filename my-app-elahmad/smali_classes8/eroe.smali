.class final Leroe;
.super Lerak;


# instance fields
.field final a:Ljava/lang/Comparable;

.field final synthetic b:Leroi;


# direct methods
.method public constructor <init>(Leroi;Ljava/lang/Comparable;)V
    .locals 0

    iput-object p1, p0, Leroe;->b:Leroi;

    invoke-direct {p0, p2}, Lerak;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Leroi;->X()Ljava/lang/Comparable;

    move-result-object p1

    iput-object p1, p0, Leroe;->a:Ljava/lang/Comparable;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Comparable;

    iget-object v0, p0, Leroe;->a:Ljava/lang/Comparable;

    invoke-static {p1, v0}, Leroi;->Y(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Leroe;->b:Leroi;

    iget-object p0, p0, Leroi;->a:Lerdk;

    invoke-virtual {p0, p1}, Lerdk;->a(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
