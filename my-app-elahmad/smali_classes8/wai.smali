.class public final synthetic Lwai;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwao;


# direct methods
.method public synthetic constructor <init>(Lwao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwai;->a:Lwao;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Lerfs;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lwae;

    iget-object p0, p0, Lwai;->a:Lwao;

    invoke-direct {v0, p0}, Lwae;-><init>(Lwao;)V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lewip;->o(Ljava/lang/Iterable;)Lewix;

    move-result-object p0

    return-object p0
.end method
