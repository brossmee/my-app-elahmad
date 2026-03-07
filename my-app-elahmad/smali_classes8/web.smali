.class public final synthetic Lweb;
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

    new-instance p0, Lwdv;

    invoke-direct {p0}, Lwdv;-><init>()V

    invoke-static {p1, p0}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lergd;->j(Ljava/lang/Iterable;)Lergd;

    move-result-object p0

    return-object p0
.end method
