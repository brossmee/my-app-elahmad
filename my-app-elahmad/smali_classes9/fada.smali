.class public final synthetic Lfada;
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

    check-cast p1, Lfacr;

    check-cast p2, Lfacr;

    sget-object p0, Lerct;->b:Lerct;

    invoke-virtual {p1}, Lfacr;->f()Z

    move-result v0

    invoke-virtual {p2}, Lfacr;->f()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lerct;->g(ZZ)Lerct;

    move-result-object p0

    invoke-virtual {p1}, Lfacr;->e()Z

    move-result v0

    invoke-virtual {p2}, Lfacr;->e()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lerct;->g(ZZ)Lerct;

    move-result-object p0

    invoke-virtual {p1}, Lfacr;->d()Z

    move-result v0

    invoke-virtual {p2}, Lfacr;->d()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lerct;->g(ZZ)Lerct;

    move-result-object p0

    iget-object p1, p1, Lfacr;->a:Ljava/lang/String;

    iget-object p2, p2, Lfacr;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lerct;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;

    move-result-object p0

    invoke-virtual {p0}, Lerct;->a()I

    move-result p0

    return p0
.end method
