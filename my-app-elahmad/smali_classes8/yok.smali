.class public final synthetic Lyok;
.super Ljava/lang/Object;

# interfaces
.implements Lynl;


# instance fields
.field public final synthetic a:Lynn;


# direct methods
.method public synthetic constructor <init>(Lynn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyok;->a:Lynn;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lfavf;->j:Lfavf;

    new-instance v1, Ldvmg;

    invoke-direct {v1}, Ldvmg;-><init>()V

    invoke-static {}, Ldvko;->a()Ldvkn;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldvkn;->b(Landroid/content/Context;)V

    invoke-virtual {v2}, Ldvkn;->a()Ldvko;

    move-result-object v2

    const/16 v3, 0x4800

    const/4 v4, -0x1

    invoke-static {v3, v4, v2, v1}, Lbqri;->f(IILdvko;Ldvmg;)Lezag;

    move-result-object v1

    invoke-virtual {v1, v0}, Lezag;->a(Lezar;)Lgewo;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lynn;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lgfbx;

    invoke-direct {v4, v3}, Lgfbx;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lyok;->a:Lynn;

    new-instance v3, Lgfae;

    invoke-direct {v3}, Lgfae;-><init>()V

    sget-object v4, Lgfae;->c:Lgezt;

    new-instance v5, Lgezs;

    const-string v6, "X-Goog-Api-Key"

    invoke-direct {v5, v6, v4}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    const-string v4, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    invoke-virtual {v3, v5, v4}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    sget-object v4, Lgfae;->c:Lgezt;

    new-instance v5, Lgezs;

    const-string v6, "X-Android-Package"

    invoke-direct {v5, v6, v4}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    invoke-virtual {v3, v5, v2}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    sget-object v4, Lgfae;->c:Lgezt;

    new-instance v5, Lgezs;

    const-string v6, "X-Android-Cert"

    invoke-direct {v5, v6, v4}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    new-instance v2, Lgfux;

    invoke-direct {v2, v3}, Lgfux;-><init>(Lgfae;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1}, Lgewx;->a(Lgewo;Ljava/util/List;)Lgewo;

    move-result-object v0

    invoke-static {v0}, Lfauu;->a(Lgewo;)Lfaut;

    move-result-object v0

    iget-object p0, p0, Lynn;->a:Landroid/accounts/Account;

    sget-object v1, Lezav;->a:Lgewm;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v2, Lezav;

    const-string v3, "google"

    invoke-direct {v2, p0, v3}, Lezav;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object p0

    check-cast p0, Lfaut;

    return-object p0
.end method
