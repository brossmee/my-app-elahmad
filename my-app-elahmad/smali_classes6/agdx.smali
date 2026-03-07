.class public final synthetic Lagdx;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lageq;


# direct methods
.method public synthetic constructor <init>(Lageq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagdx;->a:Lageq;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lagdx;->a:Lageq;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lageq;->aE:Landroid/accounts/Account;

    iget-object v2, p0, Lageq;->az:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object p0, p0, Lageq;->aF:Laexq;

    check-cast v2, Laemv;

    invoke-static {v0, v1, v2, p0}, Laeno;->a(Landroid/content/Context;Landroid/accounts/Account;Laemv;Laexq;)Laeno;

    move-result-object p0

    return-object p0
.end method
