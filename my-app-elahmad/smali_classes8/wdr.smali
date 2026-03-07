.class public final synthetic Lwdr;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lerfs;

    new-instance p0, Lwdm;

    invoke-direct {p0}, Lwdm;-><init>()V

    invoke-static {p1, p0}, Lerig;->d(Ljava/lang/Iterable;Lequs;)Ljava/lang/Iterable;

    move-result-object p0

    new-instance p1, Lwdn;

    invoke-direct {p1}, Lwdn;-><init>()V

    invoke-static {p0, p1}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    return-object p0
.end method
