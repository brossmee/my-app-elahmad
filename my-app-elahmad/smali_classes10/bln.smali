.class public final synthetic Lbln;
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
    .locals 0

    check-cast p1, Lbha;

    iget-object p0, p1, Lbha;->a:Lbfc;

    check-cast p2, Lbha;

    invoke-static {p0}, Lblo;->a(Lbfc;)I

    move-result p0

    iget-object p1, p2, Lbha;->a:Lbfc;

    invoke-static {p1}, Lblo;->a(Lbfc;)I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method
