.class public final synthetic Lwmo;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lupe;


# direct methods
.method public synthetic constructor <init>(Lupe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmo;->a:Lupe;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lerdw;->e(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lwmk;

    iget-object p0, p0, Lwmo;->a:Lupe;

    invoke-direct {v0, p0}, Lwmk;-><init>(Lupe;)V

    invoke-static {p1, v0}, Lerig;->d(Ljava/lang/Iterable;Lequs;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    return-object p0
.end method
