.class public final synthetic Lakep;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lerfs;


# direct methods
.method public synthetic constructor <init>(Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakep;->a:Lerfs;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lakfj;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lakfm;

    new-instance v0, Lajmp;

    sget-object v1, Lfoxp;->a:Lfoxp;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    const-string v2, "FacetColumnName"

    invoke-direct {v0, v1, p2, v2}, Lajmp;-><init>(Lfncu;Ldmhd;Ljava/lang/String;)V

    iget-object p0, p0, Lakep;->a:Lerfs;

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance p2, Lakeq;

    invoke-direct {p2}, Lakeq;-><init>()V

    invoke-virtual {p0, p2}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lakfm;->j(Lajmv;Ljava/util/List;)V

    return-void
.end method
