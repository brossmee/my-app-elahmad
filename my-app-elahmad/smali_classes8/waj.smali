.class public final synthetic Lwaj;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lbfwy;


# direct methods
.method public synthetic constructor <init>(Lbfwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaj;->a:Lbfwy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lwah;

    invoke-direct {v0}, Lwah;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->s(Lequs;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lwaj;->a:Lbfwy;

    invoke-static {p0}, Lewip;->s(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerfs;

    return-object p0

    :cond_0
    const/16 p0, 0x6f13

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method
