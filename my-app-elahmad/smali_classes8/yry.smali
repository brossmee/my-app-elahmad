.class public final Lyry;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lype;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lyvr;

.field private final f:I

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "StartUxFlowOperation"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyry;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lype;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xac

    const-string v1, "StartUxFlow"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyry;->b:Lype;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p3, p0, Lyry;->c:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lyry;->d:Ljava/lang/String;

    iput p4, p0, Lyry;->f:I

    iput-object p8, p0, Lyry;->g:Ljava/lang/String;

    sget-object p1, Lyvr;->b:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyvr;

    iput-object p1, p0, Lyry;->e:Lyvr;

    iput-object p5, p0, Lyry;->h:Ljava/lang/String;

    iput-object p6, p0, Lyry;->i:Ljava/lang/String;

    iput-object p7, p0, Lyry;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 10

    sget-object v0, Lyry;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x374

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "StartUxFlowOperation: %s"

    iget-object v2, p0, Lyry;->g:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lyry;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Lyry;->b:Lype;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0xa

    const-string v1, "Did not recognize operation type."

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p1}, Lype;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    new-instance p1, Lynb;

    invoke-direct {p1}, Lynb;-><init>()V

    iget-object v0, p0, Lyry;->d:Ljava/lang/String;

    iput-object v0, p1, Lynb;->a:Ljava/lang/String;

    iget-object v0, p0, Lyry;->g:Ljava/lang/String;

    iput-object v0, p1, Lynb;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lynb;->a()Lync;

    move-result-object p1

    sget-object v0, Lzaa;->a:Landroid/content/Context;

    new-instance v1, Lalcy;

    invoke-direct {v1, v0, p1}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    iget-object p1, p0, Lyry;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lalcy;->iW(Ljava/lang/String;)Ldmgz;

    iget-object p1, p0, Lyry;->c:Ljava/lang/String;

    iget-object v0, p0, Lyry;->d:Ljava/lang/String;

    iget-object v1, p0, Lyry;->g:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto/16 :goto_3

    :cond_1
    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v3

    :goto_0
    invoke-static {}, Lyzm;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lfvpx;->a:Lfvpx;

    invoke-virtual {v0}, Lfvpx;->g()Lfvpy;

    move-result-object v0

    invoke-interface {v0}, Lfvpy;->y()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lyry;->d:Ljava/lang/String;

    const-string v4, "chromesync"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lyrg;->c(Z)Z

    :cond_3
    iget-object v0, p0, Lyry;->c:Ljava/lang/String;

    iget-object v2, p0, Lyry;->d:Ljava/lang/String;

    iget-object v4, p0, Lyry;->h:Ljava/lang/String;

    iget-object v5, p0, Lyry;->i:Ljava/lang/String;

    iget-object v6, p0, Lyry;->j:Ljava/lang/String;

    iget-object v7, p0, Lyry;->g:Ljava/lang/String;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "account_name"

    invoke-virtual {v8, v9, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "security_domain"

    invoke-virtual {v8, v9, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "operation"

    invoke-virtual {v8, v9, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "is_inline_lskf_consent_possible"

    invoke-virtual {v8, v9, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "utm_source"

    invoke-virtual {v8, p1, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "utm_medium"

    invoke-virtual {v8, p1, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "utm_campaign"

    invoke-virtual {v8, p1, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "session_id"

    invoke-virtual {v8, p1, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "intent://com.google.android.gms.auth.folsom.ui.GenericChimeraActivity/%s/%s/%d"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.google.android.gms.auth.folsom.ui.GenericActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.folsom.InitialPasswordEnrollment"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    goto/16 :goto_3

    :cond_4
    :try_start_0
    iget-object p1, p0, Lyry;->e:Lyvr;

    iget-object v0, p0, Lyry;->c:Ljava/lang/String;

    iget-object v1, p0, Lyry;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lyvr;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lyry;->e:Lyvr;

    iget-object v0, p0, Lyry;->c:Ljava/lang/String;

    iget-object v1, p0, Lyry;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lyvr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, Lywa;

    invoke-direct {p1}, Lywa;-><init>()V

    new-instance v0, Landroid/accounts/Account;

    iget-object v1, p0, Lyry;->c:Ljava/lang/String;

    const-string v4, "com.google"

    invoke-direct {v0, v1, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, Lywa;->a:Landroid/accounts/Account;

    iget-object v0, p0, Lyry;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lywa;->b(Ljava/lang/String;)V

    sget-object v0, Lywb;->e:Lywb;

    iput-object v0, p1, Lywa;->b:Lywb;

    invoke-virtual {p1}, Lywa;->a()Lywc;

    move-result-object p1

    new-instance v0, Lyvz;

    invoke-direct {v0, p1}, Lyvz;-><init>(Lywc;)V

    invoke-virtual {v0}, Lyvz;->m()V

    iget-object p1, p0, Lyry;->e:Lyvr;

    iget-object v0, p0, Lyry;->c:Ljava/lang/String;

    iget-object v1, p0, Lyry;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lyvr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lysk;

    iget p1, p1, Lysk;->c:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lyvx; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_7

    :catch_0
    :goto_2
    move v2, v3

    :cond_7
    iget-object p1, p0, Lyry;->c:Ljava/lang/String;

    iget-object v0, p0, Lyry;->d:Ljava/lang/String;

    iget-object v1, p0, Lyry;->g:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->j(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :goto_3
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x4c000000    # 3.3554432E7f

    invoke-static {v0, v3, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "UX flow PendingIntent retrieved."

    invoke-direct {v0, v3, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    iget-object p0, p0, Lyry;->b:Lype;

    invoke-interface {p0, v0}, Lype;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lyry;->b:Lype;

    invoke-interface {p0, p1}, Lype;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
