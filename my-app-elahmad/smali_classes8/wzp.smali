.class public final Lwzp;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BrowserPreferences"

    invoke-static {v0}, Lamuu;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lwzp;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lwzp;->b:Landroid/content/Context;

    return-void
.end method

.method private final i()Lbols;
    .locals 3

    iget-object p0, p0, Lwzp;->b:Landroid/content/Context;

    const-string v0, "sms_retriever_shared_pref"

    const/4 v1, 0x4

    const-string v2, "auth_api_phone"

    invoke-static {p0, v2, v0, v1}, Lbomx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbols;

    move-result-object p0

    return-object p0
.end method

.method private final j()V
    .locals 2

    sget-object v0, Lwzp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "cleanPermission"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwzp;->f(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwzp;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwzp;->g(Z)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-virtual {p0}, Lwzp;->h()Z

    move-result v0

    invoke-virtual {p0}, Lwzp;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method final b()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lwzp;->i()Lbols;

    move-result-object p0

    const-string v0, "browser_certificate_hash"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lbolt;->c(Lbols;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lwzp;->b:Landroid/content/Context;

    invoke-static {v0}, Lxau;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lxau;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lwzp;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "denyPermission"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lwzp;->f(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwzp;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwzp;->g(Z)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lwzp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Current browser package name or hash is invalid. Clean permission istead of denying."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-direct {p0}, Lwzp;->j()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lwzp;->b:Landroid/content/Context;

    invoke-static {v0}, Lxau;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lxau;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lwzp;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "grantPermission"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lwzp;->f(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwzp;->e(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwzp;->g(Z)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lwzp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Current browser package name or hash is invalid. Clean permission istead of granting."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-direct {p0}, Lwzp;->j()V

    return-void
.end method

.method final e(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lwzp;->i()Lbols;

    move-result-object p0

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    const-string v0, "browser_certificate_hash"

    invoke-interface {p0, v0, p1}, Lbolq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lbolt;->g(Lbolq;)Z

    return-void
.end method

.method final f(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lwzp;->i()Lbols;

    move-result-object p0

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    const-string v0, "browser_package_name"

    invoke-interface {p0, v0, p1}, Lbolq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lbolt;->g(Lbolq;)Z

    return-void
.end method

.method final g(Z)V
    .locals 1

    invoke-direct {p0}, Lwzp;->i()Lbols;

    move-result-object p0

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    const-string v0, "browser_permission_state"

    invoke-interface {p0, v0, p1}, Lbolq;->e(Ljava/lang/String;Z)V

    invoke-static {p0}, Lbolt;->g(Lbolq;)Z

    return-void
.end method

.method public final h()Z
    .locals 4

    invoke-direct {p0}, Lwzp;->i()Lbols;

    move-result-object v0

    const-string v1, "browser_package_name"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lbolt;->c(Lbols;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lwzp;->b:Landroid/content/Context;

    invoke-static {v1}, Lxau;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwzp;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lwzp;->b:Landroid/content/Context;

    invoke-static {v1}, Lxau;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lwzp;->b:Landroid/content/Context;

    invoke-static {v0}, Lxau;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "android"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Lambi;

    invoke-direct {v1, v0}, Lambi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lambi;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lfvla;->a:Lfvla;

    invoke-virtual {v1}, Lfvla;->b()Lfvlb;

    move-result-object v1

    invoke-interface {v1}, Lfvlb;->a()Lfnll;

    move-result-object v1

    iget-object v1, v1, Lfnll;->b:Lfnbo;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lwzp;->d()V

    :cond_3
    invoke-direct {p0}, Lwzp;->i()Lbols;

    move-result-object p0

    const-string v0, "browser_permission_state"

    invoke-static {p0, v0, v3}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    invoke-direct {p0}, Lwzp;->j()V

    return v3
.end method
