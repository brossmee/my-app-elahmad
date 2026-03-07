.class public final synthetic Lwkn;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lwkr;


# direct methods
.method public synthetic constructor <init>(Lwkr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkn;->a:Lwkr;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lwkn;->a:Lwkr;

    iget-object v0, p0, Lwkr;->d:Landroid/content/Context;

    invoke-static {v0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v1

    iget-object v2, p0, Lwkr;->a:Landroid/accounts/Account;

    iget-object v3, p0, Lwkr;->aj:Ljava/lang/String;

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v6, Lwkq;

    invoke-direct {v6, p1}, Lwkq;-><init>(Lfko;)V

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lbjkl;->y(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;)V

    const-string p0, "[Reauth request]"

    return-object p0
.end method
