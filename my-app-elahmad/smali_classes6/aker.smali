.class public final synthetic Laker;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lfacr;


# direct methods
.method public synthetic constructor <init>(Lfacr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laker;->a:Lfacr;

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

    sget-object v1, Lfoxh;->a:Lfoxh;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    const-string v2, "AffiliationColumnName"

    invoke-direct {v0, v1, p2, v2}, Lajmp;-><init>(Lfncu;Ldmhd;Ljava/lang/String;)V

    iget-object p0, p0, Laker;->a:Lfacr;

    iget-object p0, p0, Lfacr;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lakfm;->i(Lajmv;Ljava/lang/String;)V

    return-void
.end method
