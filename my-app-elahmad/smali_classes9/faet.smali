.class public final synthetic Lfaet;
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
    .locals 1

    check-cast p1, Lfoxp;

    check-cast p2, Lfoxp;

    sget-object p0, Lfaeu;->a:Ljava/util/Comparator;

    invoke-static {p0}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object p0

    sget-object v0, Lfaeu;->b:Ljava/util/Comparator;

    invoke-virtual {p0, v0}, Lerny;->f(Ljava/util/Comparator;)Lerny;

    move-result-object p0

    sget-object v0, Lfaeu;->c:Ljava/util/Comparator;

    invoke-virtual {p0, v0}, Lerny;->f(Ljava/util/Comparator;)Lerny;

    move-result-object p0

    iget-object p1, p1, Lfoxp;->d:Lfoxw;

    if-nez p1, :cond_0

    sget-object p1, Lfoxw;->a:Lfoxw;

    :cond_0
    iget-object p2, p2, Lfoxp;->d:Lfoxw;

    if-nez p2, :cond_1

    sget-object p2, Lfoxw;->a:Lfoxw;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lerny;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
