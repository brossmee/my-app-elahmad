.class public final synthetic Lutt;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luuk;


# direct methods
.method public synthetic constructor <init>(Luuk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutt;->a:Luuk;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object p0, p0, Lutt;->a:Luuk;

    iget-object v0, p0, Luuk;->ah:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v1

    new-instance v2, Lca;

    invoke-direct {v2, v1}, Lca;-><init>(Lfk;)V

    move-object v1, v0

    check-cast v1, Landroid/support/v4/app/Fragment;

    const-string v3, "account_reauth"

    invoke-virtual {v2, v1, v3}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lfx;->e()V

    check-cast v0, Lwkr;

    invoke-virtual {v0}, Lwkr;->y()V

    iget-object p0, p0, Luuk;->aj:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    return-object p0
.end method
