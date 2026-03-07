.class public final Lakez;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lalcn;

.field public static final b:Lalcf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lakez;->b:Lalcf;

    new-instance v1, Lalcn;

    new-instance v2, Lakfi;

    invoke-direct {v2}, Lakfi;-><init>()V

    const-string v3, "ChromeSync.API"

    invoke-direct {v1, v3, v2, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v1, Lakez;->a:Lalcn;

    return-void
.end method

.method public static a(Landroid/accounts/Account;)Lajmn;
    .locals 1

    new-instance v0, Lajmm;

    invoke-direct {v0}, Lajmm;-><init>()V

    iput-object p0, v0, Lajmm;->a:Landroid/accounts/Account;

    new-instance p0, Lajmn;

    invoke-direct {p0, v0}, Lajmn;-><init>(Lajmm;)V

    return-object p0
.end method

.method public static final b(Landroid/content/Context;Landroid/accounts/Account;)Lakey;
    .locals 3

    new-instance v0, Lakey;

    invoke-static {p1}, Lakez;->a(Landroid/accounts/Account;)Lajmn;

    move-result-object p1

    sget-object v1, Lfmao;->a:Lfmao;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    sget-object v2, Lajlq;->k:Lajlq;

    invoke-direct {v0, v1, v2, p0, p1}, Lakey;-><init>(Lfncu;Lajlq;Landroid/content/Context;Lajmn;)V

    return-object v0
.end method

.method public static final c(Landroid/content/Context;Landroid/accounts/Account;)Lakey;
    .locals 3

    new-instance v0, Lakey;

    invoke-static {p1}, Lakez;->a(Landroid/accounts/Account;)Lajmn;

    move-result-object p1

    sget-object v1, Lfmav;->a:Lfmav;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    sget-object v2, Lajlq;->l:Lajlq;

    invoke-direct {v0, v1, v2, p0, p1}, Lakey;-><init>(Lfncu;Lajlq;Landroid/content/Context;Lajmn;)V

    return-object v0
.end method

.method public static final d(Landroid/content/Context;Landroid/accounts/Account;)Lakey;
    .locals 1

    new-instance v0, Lakey;

    invoke-static {p1}, Lakez;->a(Landroid/accounts/Account;)Lajmn;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lakey;-><init>(Landroid/content/Context;Lajmn;)V

    return-object v0
.end method

.method public static final e(Landroid/content/Context;Landroid/accounts/Account;)Lakey;
    .locals 2

    new-instance v0, Lakey;

    invoke-static {p1}, Lakez;->a(Landroid/accounts/Account;)Lajmn;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lakey;-><init>(Landroid/content/Context;Lajmn;[B)V

    return-object v0
.end method

.method public static final f(Landroid/content/Context;Landroid/accounts/Account;)Lakey;
    .locals 3

    new-instance v0, Lakey;

    invoke-static {p1}, Lakez;->a(Landroid/accounts/Account;)Lajmn;

    move-result-object p1

    sget-object v1, Lfmcx;->a:Lfmcx;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    sget-object v2, Lajlq;->h:Lajlq;

    invoke-direct {v0, v1, v2, p0, p1}, Lakey;-><init>(Lfncu;Lajlq;Landroid/content/Context;Lajmn;)V

    return-object v0
.end method

.method public static final g(Landroid/content/Context;Landroid/accounts/Account;)Lakey;
    .locals 3

    new-instance v0, Lakey;

    invoke-static {p1}, Lakez;->a(Landroid/accounts/Account;)Lajmn;

    move-result-object p1

    sget-object v1, Lfmdc;->a:Lfmdc;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    sget-object v2, Lajlq;->f:Lajlq;

    invoke-direct {v0, v1, v2, p0, p1}, Lakey;-><init>(Lfncu;Lajlq;Landroid/content/Context;Lajmn;)V

    return-object v0
.end method

.method public static final h(Landroid/content/Context;Landroid/accounts/Account;)Lalcy;
    .locals 1

    new-instance v0, Lalcy;

    invoke-static {p1}, Lakez;->a(Landroid/accounts/Account;)Lajmn;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lalcy;-><init>(Landroid/content/Context;Lajmn;)V

    return-object v0
.end method

.method public static final i(Landroid/content/Context;Landroid/accounts/Account;)Lalcy;
    .locals 2

    new-instance v0, Lalcy;

    invoke-static {p1}, Lakez;->a(Landroid/accounts/Account;)Lajmn;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lalcy;-><init>(Landroid/content/Context;Lajmn;[B)V

    return-object v0
.end method

.method public static final j(Landroid/content/Context;Landroid/accounts/Account;)Lalcy;
    .locals 3

    new-instance v0, Lalcy;

    invoke-static {p1}, Lakez;->a(Landroid/accounts/Account;)Lajmn;

    move-result-object p1

    sget-object v1, Lakez;->a:Lalcn;

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {v0, p0, v1, p1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-object v0
.end method
