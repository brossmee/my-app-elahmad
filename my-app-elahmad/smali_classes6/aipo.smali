.class public final synthetic Laipo;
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

    check-cast p1, Loar;

    iget p0, p1, Loar;->g:I

    check-cast p2, Loar;

    iget v0, p2, Loar;->g:I

    sget-object v1, Lerct;->b:Lerct;

    invoke-virtual {v1, p0, v0}, Lerct;->b(II)Lerct;

    move-result-object p0

    invoke-virtual {p1}, Loar;->k()Z

    move-result p1

    invoke-virtual {p2}, Loar;->k()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lerct;->g(ZZ)Lerct;

    move-result-object p0

    invoke-virtual {p0}, Lerct;->a()I

    move-result p0

    return p0
.end method
