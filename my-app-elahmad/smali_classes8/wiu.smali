.class public final synthetic Lwiu;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Z

.field public final synthetic c:Lvvq;


# direct methods
.method public synthetic constructor <init>(Lvvq;Landroid/accounts/Account;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwiu;->c:Lvvq;

    iput-object p2, p0, Lwiu;->a:Landroid/accounts/Account;

    iput-boolean p3, p0, Lwiu;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    iget-object v0, p0, Lwiu;->c:Lvvq;

    iget-object v0, v0, Lvvq;->a:Landroid/content/Context;

    check-cast p1, Lusg;

    invoke-static {v0}, Lwde;->b(Landroid/content/Context;)Lwdt;

    move-result-object v0

    iget-object v0, v0, Lwdt;->a:Lwen;

    iget-boolean v1, p0, Lwiu;->b:Z

    iget-object p0, p0, Lwiu;->a:Landroid/accounts/Account;

    sget-object v2, Lbfsl;->P:Lbfsl;

    invoke-static {p0}, Lupl;->a(Landroid/accounts/Account;)Lbfmw;

    move-result-object p0

    const-string v3, "credentials_enable_autosignin"

    invoke-static {v3, v1}, Lwfn;->a(Ljava/lang/String;Z)Lfmbq;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Lwen;->j(Lbfmw;Lfmbq;)Lewix;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lbfqh;->a(Lewix;Ljava/lang/Object;)Lewix;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lusg;->b(Lbfsl;Lewix;)V

    return-object p0
.end method
