.class final Lfmyt;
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
    .locals 3

    check-cast p1, Lfmzd;

    check-cast p2, Lfmzd;

    invoke-virtual {p1}, Lfmzd;->t()Lfmyw;

    move-result-object p0

    invoke-virtual {p2}, Lfmzd;->t()Lfmyw;

    move-result-object v0

    :cond_0
    invoke-interface {p0}, Lfmyw;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lfmyw;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lfmyw;->a()B

    move-result v1

    invoke-static {v1}, Lfmzd;->s(B)I

    move-result v1

    invoke-interface {v0}, Lfmyw;->a()B

    move-result v2

    invoke-static {v2}, Lfmzd;->s(B)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lfmzd;->d()I

    move-result p0

    invoke-virtual {p2}, Lfmzd;->d()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    :goto_0
    return v1
.end method
