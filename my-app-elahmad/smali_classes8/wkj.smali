.class public final synthetic Lwkj;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lwkr;


# direct methods
.method public synthetic constructor <init>(Lwkr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkj;->a:Lwkr;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object p0, p0, Lwkj;->a:Lwkr;

    iget-object v0, p0, Lwkr;->d:Landroid/content/Context;

    iget-object v1, p0, Lwkr;->a:Landroid/accounts/Account;

    invoke-static {v0, v1}, Lbfpj;->a(Landroid/content/Context;Landroid/accounts/Account;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x67

    invoke-virtual {p0, v0, v1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p0, p0, Lwkr;->ak:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    return-object p0
.end method
