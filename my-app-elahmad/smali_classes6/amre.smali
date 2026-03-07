.class final Lamre;
.super Lamrf;

# interfaces
.implements Ljava/lang/Comparable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lamrf;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lamre;->a:Ljava/lang/Runnable;

    check-cast p1, Lamre;

    check-cast p0, Ljava/lang/Comparable;

    iget-object p1, p1, Lamre;->a:Ljava/lang/Runnable;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
