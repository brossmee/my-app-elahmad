.class final Lozm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lfmlu;

    check-cast p2, Lfmlu;

    iget p0, p2, Lfmlu;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget v0, p1, Lfmlu;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, Lfmlu;->c:I

    invoke-static {p0}, Lfmlt;->b(I)Lfmlt;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lfmlt;->a:Lfmlt;

    :cond_0
    iget p0, p0, Lfmlt;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p2, Lfmlu;->c:I

    invoke-static {p1}, Lfmlt;->b(I)Lfmlt;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lfmlt;->a:Lfmlt;

    :cond_1
    iget p1, p1, Lfmlt;->x:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p0

    :cond_2
    return p0
.end method
