.class public final synthetic Lwjh;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lwjk;


# direct methods
.method public synthetic constructor <init>(Lwjk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjh;->a:Lwjk;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lerdw;->e(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lwji;

    invoke-direct {v0}, Lwji;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    new-instance v0, Lwjj;

    iget-object p0, p0, Lwjh;->a:Lwjk;

    invoke-direct {v0, p0}, Lwjj;-><init>(Lwjk;)V

    invoke-virtual {p1, v0}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    invoke-static {p0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    return-object p0
.end method
