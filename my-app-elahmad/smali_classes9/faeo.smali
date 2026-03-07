.class public final synthetic Lfaeo;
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

    check-cast p1, Lfoxp;

    check-cast p2, Lfoxp;

    sget-object p0, Lfaeu;->a:Ljava/util/Comparator;

    iget-object p0, p1, Lfoxp;->c:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    iget-object p1, p2, Lfoxp;->c:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
