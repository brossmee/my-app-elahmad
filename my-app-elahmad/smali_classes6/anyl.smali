.class public final synthetic Lanyl;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

.field public final synthetic b:Lgtm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;Lgtm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanyl;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    iput-object p2, p0, Lanyl;->b:Lgtm;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lanyl;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    invoke-virtual {p1}, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pwm.DataFieldNames.deepLinkToSignonRealm"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lanyl;->b:Lgtm;

    const-class v1, Laovs;

    invoke-virtual {p0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    check-cast p0, Laovs;

    iget-object v1, p0, Laovs;->c:Lgrd;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laoog;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v1, Laoog;->b:Ljava/lang/Object;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    check-cast v1, Lerfs;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v4, v2

    :cond_1
    if-ge v4, v3, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfacw;

    iget-object v6, v5, Lfacw;->c:Lerfs;

    invoke-static {v6}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v6

    new-instance v7, Laovp;

    invoke-direct {v7}, Laovp;-><init>()V

    invoke-virtual {v6, v7}, Lerdw;->m(Leqty;)Lerdw;

    move-result-object v6

    new-instance v7, Laovq;

    invoke-direct {v7}, Laovq;-><init>()V

    invoke-virtual {v6, v7}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v6

    invoke-virtual {v6}, Lerdw;->q()Ljava/lang/Iterable;

    move-result-object v6

    invoke-static {v6, v0}, Lerig;->w(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    add-int/lit8 v4, v4, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {p0, v5}, Laovs;->b(Lfacw;)V

    invoke-static {}, Lfxpx;->f()Z

    move-result p0

    const-string v0, "as_start_screen_key"

    const-string v1, "target_screen_key"

    const/4 v3, 0x2

    const-string v4, "targetScreen"

    const/4 v5, 0x1

    if-eqz p0, :cond_2

    sget-object p0, Lapem;->s:Lapem;

    sget-object v6, Lapem;->f:Lapem;

    invoke-static {v2}, Laqan;->a(Z)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v6, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lggai;

    invoke-virtual {v6}, Lapem;->ordinal()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lggai;

    invoke-direct {v8, v1, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v4, v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lggai;

    invoke-direct {v2, v0, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v5

    new-instance v0, Lggai;

    const-string v1, "target_screen_navigation_bundle_key"

    invoke-direct {v0, v1, v7}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v3

    invoke-static {v4}, Lfsh;->a([Lggai;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->l(Lapem;Landroid/os/Bundle;)V

    return-void

    :cond_2
    sget-object p0, Lapem;->s:Lapem;

    sget-object v6, Lapem;->f:Lapem;

    invoke-static {v6, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v3, [Lggai;

    invoke-virtual {v6}, Lapem;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lggai;

    invoke-direct {v6, v1, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v3, v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lggai;

    invoke-direct {v2, v0, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    invoke-static {v3}, Lfsh;->a([Lggai;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->l(Lapem;Landroid/os/Bundle;)V

    return-void

    :cond_3
    :goto_0
    sget-object p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "Unable to navigate to details screen, finish current activity."

    const/16 v1, 0x6be

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->setResult(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->finish()V

    return-void
.end method
