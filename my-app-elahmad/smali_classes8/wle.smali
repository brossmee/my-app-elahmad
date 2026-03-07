.class public final Lwle;
.super Lgpa;


# instance fields
.field public final a:Landroid/accounts/Account;

.field public final b:Lgri;

.field public final c:Lgri;

.field public final d:Ljava/lang/String;

.field public final e:Lsym;

.field public final f:Lewja;

.field public final g:Landroid/webkit/CookieManager;

.field public final h:Lbfrx;

.field private final i:Lbfte;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/accounts/Account;)V
    .locals 3

    invoke-direct {p0, p1}, Lgpa;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, Lwle;->a:Landroid/accounts/Account;

    new-instance p2, Lgri;

    invoke-direct {p2}, Lgri;-><init>()V

    iput-object p2, p0, Lwle;->b:Lgri;

    new-instance p2, Lgri;

    invoke-direct {p2}, Lgri;-><init>()V

    iput-object p2, p0, Lwle;->c:Lgri;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p2

    iput-object p2, p0, Lwle;->i:Lbfte;

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwle;->d:Ljava/lang/String;

    new-instance v1, Lsym;

    invoke-direct {v1, p1}, Lsym;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lwle;->e:Lsym;

    invoke-static {}, Lbfwb;->r()Lewja;

    move-result-object p1

    iput-object p1, p0, Lwle;->f:Lewja;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    iput-object p1, p0, Lwle;->g:Landroid/webkit/CookieManager;

    new-instance p1, Lbfrw;

    invoke-direct {p1}, Lbfrw;-><init>()V

    sget-object v1, Lbfvn;->b:Lbfvn;

    iput-object v1, p1, Lbfrw;->a:Ljava/lang/Object;

    new-instance v2, Lwkx;

    invoke-direct {v2, p0}, Lwkx;-><init>(Lwle;)V

    invoke-virtual {p1, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v1, Lbfvn;->c:Lbfvn;

    new-instance v2, Lwky;

    invoke-direct {v2, p0}, Lwky;-><init>(Lwle;)V

    invoke-virtual {p1, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object v1, Lbfvn;->d:Lbfvn;

    new-instance v2, Lwkz;

    invoke-direct {v2, p0}, Lwkz;-><init>(Lwle;)V

    invoke-virtual {p1, v1, v2}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    new-instance v1, Lwla;

    invoke-direct {v1, p0}, Lwla;-><init>(Lwle;)V

    invoke-virtual {p1, v1}, Lbfrw;->e(Ljava/lang/Runnable;)V

    new-instance v1, Lwlb;

    invoke-direct {v1, p0}, Lwlb;-><init>(Lwle;)V

    invoke-virtual {p1, v1}, Lbfrw;->f(Lfub;)V

    new-instance v1, Lbfsa;

    new-instance v2, Lwlc;

    invoke-direct {v2}, Lwlc;-><init>()V

    invoke-direct {v1, p2, v0, v2}, Lbfsa;-><init>(Lbfte;Ljava/lang/String;Lamtk;)V

    invoke-virtual {p1, v1}, Lbfrw;->b(Lbfry;)V

    new-instance p2, Lbfrm;

    const-string v0, "UlpUpgrade_flowRunner"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    invoke-direct {p2, v0}, Lbfrm;-><init>(Lamuu;)V

    invoke-virtual {p1, p2}, Lbfrw;->b(Lbfry;)V

    invoke-virtual {p1}, Lbfrw;->a()Lbfrx;

    move-result-object p1

    iput-object p1, p0, Lwle;->h:Lbfrx;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object p0, p0, Lwle;->h:Lbfrx;

    const/16 v0, 0x10

    const-string v1, "Cancelled by user."

    invoke-virtual {p0, v0, v1}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lwle;->h:Lbfrx;

    const/16 v0, 0x8

    const-string v1, "ULP upgrade flow ended in an error."

    invoke-virtual {p0, v0, v1}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method
