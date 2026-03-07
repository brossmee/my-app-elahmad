.class public final Lseu;
.super Lbopa;


# instance fields
.field private final a:Lamau;

.field private final b:Lsek;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GetInvitationOp"

    sget-object v1, Lamks;->ax:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>(Lamau;Lsek;)V
    .locals 2

    const/16 v0, 0x4d

    const-string v1, "AppInviteGetInvitation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lseu;->a:Lamau;

    iput-object p2, p0, Lseu;->b:Lsek;

    return-void
.end method

.method private static final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lseu;->a:Lamau;

    iget-object v2, v2, Lamau;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lsin;->l(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lsin;->b(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object v3

    const-string v5, "deepLink"

    invoke-virtual {v3, v5, v4}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "isNewInstall"

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "invitationId"

    invoke-virtual {v3, v7, v4}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Landroid/content/Intent;

    const-string v8, "android.intent.action.VIEW"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v5, v6}, Lsdw;->a(Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v3

    const-string v6, "com.google.android.gms.appinvite.REFERRAL_BUNDLE"

    invoke-virtual {v7, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v5, :cond_1

    :try_start_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const-string v5, "hasReturnedInvitation"

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    invoke-static {v5, v6, v1, v2}, Lsin;->k(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    sget-object v7, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v7, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    :goto_2
    iget-object v8, v0, Lseu;->b:Lsek;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v7, v3}, Lsek;->a(Lcom/google/android/gms/common/api/Status;Landroid/content/Intent;)V

    :cond_4
    invoke-static {v5, v1, v2}, Lsin;->o(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    return-void

    :cond_5
    if-eqz v2, :cond_7

    invoke-static {v1, v2}, Lsin;->l(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "scionInstallEvent"

    invoke-static {v3, v6, v1, v2}, Lsin;->k(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v1, v2}, Lsin;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v3, v1, v2}, Lsin;->o(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "scionSource"

    invoke-static {v5, v1, v2}, Lsin;->i(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "source"

    invoke-static {v7, v5, v3}, Lseu;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v5, "scionMedium"

    invoke-static {v5, v1, v2}, Lsin;->i(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "medium"

    invoke-static {v7, v5, v3}, Lseu;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1, v2}, Lsin;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "campaign"

    invoke-static {v7, v5, v3}, Lseu;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static/range {p1 .. p1}, Lbvdh;->a(Landroid/content/Context;)Lbvdh;

    move-result-object v5

    const-string v7, "_cmp"

    const-string v8, "fdl"

    invoke-virtual {v5, v8, v7, v3, v2}, Lbvdh;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v5, "scionLinkId"

    invoke-static {v5, v1, v2}, Lsin;->i(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "dynamic_link_link_id"

    invoke-static {v7, v5, v3}, Lseu;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v5, "scionLinkName"

    invoke-static {v5, v1, v2}, Lsin;->i(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "dynamic_link_link_name"

    invoke-static {v7, v5, v3}, Lseu;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1, v2}, Lsin;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-string v5, "dynamic_link_accept_time"

    invoke-virtual {v3, v5, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v1, v2}, Lsin;->m(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static/range {p1 .. p1}, Lbvdh;->a(Landroid/content/Context;)Lbvdh;

    move-result-object v5

    const-string v7, "dynamic_link_first_open"

    invoke-virtual {v5, v8, v7, v3, v2}, Lbvdh;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Lbvdh;->a(Landroid/content/Context;)Lbvdh;

    move-result-object v5

    const-string v7, "dynamic_link_app_open"

    invoke-virtual {v5, v8, v7, v3, v2}, Lbvdh;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lsin;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static/range {p1 .. p1}, Lbvdh;->a(Landroid/content/Context;)Lbvdh;

    move-result-object v5

    const-string v7, "dynamic_link_app_update"

    invoke-virtual {v5, v8, v7, v3, v2}, Lbvdh;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_7
    :goto_3
    new-instance v3, Lsea;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5, v4}, Lsea;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lsin;->p(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v2}, Lsin;->m(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    invoke-static {v1, v2}, Lsin;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    invoke-static {v1, v2}, Lsin;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v2}, Lsin;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Lfpkh;->a(I)I

    move-result v9

    invoke-static {v1, v2}, Lsin;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v2}, Lsin;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v2}, Lsin;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Letar;->a:Letar;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_a

    sget-object v14, Letbb;->a:Letbb;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_8
    iget-object v15, v14, Lfnao;->b:Lfnav;

    check-cast v15, Letbb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v15, Letbb;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v15, Letbb;->b:I

    iput-object v2, v15, Letbb;->c:Ljava/lang/String;

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_9
    iget-object v2, v13, Lfnao;->b:Lfnav;

    check-cast v2, Letar;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Letbb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, Letar;->c:Letbb;

    iget v6, v2, Letar;->b:I

    const/4 v14, 0x1

    or-int/2addr v6, v14

    iput v6, v2, Letar;->b:I

    :cond_a
    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_b
    iget-object v2, v13, Lfnao;->b:Lfnav;

    check-cast v2, Letar;

    add-int/lit8 v4, v4, -0x1

    iput v4, v2, Letar;->d:I

    iget v4, v2, Letar;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Letar;->b:I

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_c
    const-string v2, ""

    invoke-static {v10, v11, v8, v9, v2}, Lsea;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Letaw;

    move-result-object v2

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_d
    iget-object v4, v13, Lfnao;->b:Lfnav;

    check-cast v4, Letar;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Letar;->e:Letaw;

    iget v2, v4, Letar;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v4, Letar;->b:I

    :cond_e
    invoke-static {v5, v7}, Lsea;->e(ZZ)I

    move-result v2

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_f
    iget-object v4, v13, Lfnao;->b:Lfnav;

    check-cast v4, Letar;

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Letar;->f:I

    iget v2, v4, Letar;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v4, Letar;->b:I

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Letar;

    const/16 v4, 0xc

    invoke-virtual {v3, v2, v4, v12}, Lsea;->g(Ljava/lang/Object;ILjava/lang/String;)V

    iget-object v0, v0, Lseu;->a:Lamau;

    iget-object v0, v0, Lamau;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lsin;->j(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lseu;->b:Lsek;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p1, v0}, Lsek;->a(Lcom/google/android/gms/common/api/Status;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
