.class public final synthetic Lwfb;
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

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance p1, Lwfh;

    invoke-direct {p1}, Lwfh;-><init>()V

    invoke-virtual {p0, p1}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    new-instance p1, Lwfi;

    invoke-direct {p1}, Lwfi;-><init>()V

    invoke-virtual {p0, p1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    new-instance p1, Lwfj;

    invoke-direct {p1}, Lwfj;-><init>()V

    invoke-virtual {p0, p1}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    invoke-static {p0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    return-object p0
.end method
