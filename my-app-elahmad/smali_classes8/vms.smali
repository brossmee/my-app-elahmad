.class public final synthetic Lvms;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvmv;


# direct methods
.method public synthetic constructor <init>(Lvmv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvms;->a:Lvmv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lerfs;

    sget-object v0, Lvjh;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvjh;

    iget-object p0, p0, Lvms;->a:Lvmv;

    iget-object p0, p0, Lvmv;->b:Lvjy;

    iget-object p0, p0, Lvjy;->c:Lfmcx;

    invoke-virtual {v0, p1, p0}, Lvjh;->a(Ljava/util/List;Lfmcx;)Lvjg;

    move-result-object p0

    return-object p0
.end method
