.class public final synthetic Lvyz;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvzb;


# direct methods
.method public synthetic constructor <init>(Lvzb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyz;->a:Lvzb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvyz;->a:Lvzb;

    iget-object p1, p0, Lvzb;->d:Lvwu;

    iget-object v0, p0, Lvzb;->c:Ljava/lang/String;

    iget-object p0, p0, Lvzb;->b:Landroid/accounts/Account;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Lvwu;->a(Ljava/lang/String;Landroid/accounts/Account;Z)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
