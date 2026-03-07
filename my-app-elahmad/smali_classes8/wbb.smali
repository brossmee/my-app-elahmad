.class public final synthetic Lwbb;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance p1, Lwbg;

    invoke-direct {p1}, Lwbg;-><init>()V

    invoke-virtual {p0, p1}, Lerdw;->o(Ljava/util/Comparator;)Lerfs;

    move-result-object p0

    return-object p0
.end method
