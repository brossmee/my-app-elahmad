.class public final synthetic Ljlu;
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

    check-cast p1, Ljlw;

    check-cast p2, Ljlw;

    sget p0, Ljlv;->a:I

    iget-object p0, p1, Ljlw;->a:Ljlz;

    iget p0, p0, Ljlz;->l:I

    iget-object p1, p2, Ljlw;->a:Ljlz;

    iget p1, p1, Ljlz;->l:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
