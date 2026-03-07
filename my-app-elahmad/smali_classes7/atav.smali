.class public final Latav;
.super Lbopa;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lamau;

.field private final c:Lataq;

.field private final d:I

.field private e:Lbvdh;

.field private f:Latal;

.field private final g:Leywk;

.field private h:Lbjmw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GetDynamicLinkOperation"

    sget-object v1, Lamks;->bw:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>(Leywk;Ljava/lang/String;Lamau;Lataq;I)V
    .locals 2

    const/16 v0, 0x83

    const-string v1, "GetDynamicLink"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Latav;->g:Leywk;

    iput-object p2, p0, Latav;->a:Ljava/lang/String;

    iput-object p3, p0, Latav;->b:Lamau;

    iput-object p4, p0, Latav;->c:Lataq;

    iput p5, p0, Latav;->d:I

    const/4 p1, 0x0

    iput-object p1, p0, Latav;->e:Lbvdh;

    iput-object p1, p0, Latav;->f:Latal;

    return-void
.end method

.method private static b(Latau;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    iget-object p1, p0, Latau;->o:Ljava/lang/String;

    const-string v1, "dynamic_link_link_id"

    invoke-static {v1, p1, v0}, Latav;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Latau;->p:Ljava/lang/String;

    const-string v1, "dynamic_link_link_name"

    invoke-static {v1, p1, v0}, Latav;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-wide p0, p0, Latau;->g:J

    const-string v1, "dynamic_link_accept_time"

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-object v0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final d(Landroid/content/Context;Lamle;)V
    .locals 1

    iget-object v0, p0, Latav;->h:Lbjmw;

    if-nez v0, :cond_0

    new-instance v0, Lbjmw;

    invoke-direct {v0, p1}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Latav;->h:Lbjmw;

    :cond_0
    iget-object p0, p0, Latav;->h:Lbjmw;

    invoke-virtual {p0, p2}, Lbjmw;->a(Lamle;)V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Latav;->f:Latal;

    if-nez v0, :cond_0

    new-instance v0, Latal;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Latal;-><init>(Landroid/content/Context;)V

    :cond_0
    iput-object v0, v1, Latav;->f:Latal;

    sget-object v0, Lamle;->gA:Lamle;

    invoke-direct {v1, v2, v0}, Latav;->d(Landroid/content/Context;Lamle;)V

    iget-object v0, v1, Latav;->b:Lamau;

    iget-object v13, v0, Lamau;->d:Ljava/lang/String;

    invoke-static {v2, v13}, Latar;->a(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object v0

    const-string v3, "Existence Indicator"

    invoke-virtual {v0, v3}, Laltj;->contains(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v0, v3, v6}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Latau;

    invoke-direct {v0}, Latau;-><init>()V

    const-string v3, "appCode"

    invoke-static {v3, v2, v13}, Latar;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Latau;->d:Ljava/lang/String;

    const-string v3, "domainUriPrefix"

    invoke-static {v3, v2, v13}, Latar;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Latau;->e:Ljava/lang/String;

    const-string v3, "sessionId"

    invoke-static {v3, v2, v13}, Latar;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Latau;->f:Ljava/lang/String;

    const-string v3, "deepLink"

    invoke-static {v3, v2, v13}, Latar;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Latau;->b:Ljava/lang/String;

    invoke-static {v2, v13}, Latar;->a(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object v3

    const-string v4, "creationTimestamp"

    const-wide/16 v8, 0x0

    invoke-virtual {v3, v4, v8, v9}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v3, v0, Latau;->g:J

    const-string v3, "minVersionCode"

    invoke-static {v3, v2, v13}, Latar;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Latau;->a:I

    const-string v3, "requestedLink"

    invoke-static {v3, v2, v13}, Latar;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Latau;->q:Ljava/lang/String;

    const-string v3, "scionInstallEvent"

    invoke-static {v3, v7, v2, v13}, Latar;->d(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Latau;->r:Z

    const-string v3, "isNewInstall"

    invoke-static {v3, v5, v2, v13}, Latar;->d(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Latau;->i:Z

    const-string v3, "isUpgradeInstall"

    invoke-static {v3, v5, v2, v13}, Latar;->d(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Latau;->h:Z

    const-string v3, "scionCampaign"

    invoke-static {v3, v2, v13}, Latar;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Latau;->l:Ljava/lang/String;

    invoke-static {}, Lfusz;->g()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "scionContent"

    invoke-static {v3, v2, v13}, Latar;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Latau;->n:Ljava/lang/String;

    const-string v3, "scionTerm"

    invoke-static {v3, v2, v13}, Latar;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Latau;->m:Ljava/lang/String;

    :cond_1
    const-string v3, "scionSource"

    invoke-static {v3, v2, v13}, Latar;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Latau;->j:Ljava/lang/String;

    const-string v3, "scionMedium"

    invoke-static {v3, v2, v13}, Latar;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Latau;->k:Ljava/lang/String;

    const-string v3, "scionLinkId"

    invoke-static {v3, v2, v13}, Latar;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Latau;->o:Ljava/lang/String;

    const-string v3, "scionLinkName"

    invoke-static {v3, v2, v13}, Latar;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Latau;->p:Ljava/lang/String;

    const-string v3, "invitationChannel"

    invoke-static {v3, v2, v13}, Latar;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Letba;->a(I)I

    move-result v3

    if-nez v3, :cond_2

    move v3, v7

    :cond_2
    iput v3, v0, Latau;->t:I

    const-string v3, "requestedLinkType"

    invoke-static {v3, v2, v13}, Latar;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lfpkh;->a(I)I

    move-result v3

    iput v3, v0, Latau;->u:I

    const-string v3, "invitationId"

    invoke-static {v3, v2, v13}, Latar;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Latau;->s:Ljava/lang/String;

    const-string v3, "hasReturnedInvitation"

    invoke-static {v3, v2, v13}, Latar;->f(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, Lamle;->gC:Lamle;

    invoke-direct {v1, v2, v3}, Latav;->d(Landroid/content/Context;Lamle;)V

    move-object v4, v6

    goto/16 :goto_f

    :cond_3
    iget-object v0, v1, Latav;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, v6

    goto/16 :goto_e

    :cond_4
    iget-object v0, v1, Latav;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget-object v3, Lfxvj;->a:Lfxvj;

    invoke-virtual {v3}, Lfxvj;->b()Lfxvk;

    move-result-object v3

    invoke-interface {v3}, Lfxvk;->c()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "http"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v3, "https"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v3, Latau;

    invoke-direct {v3}, Latau;-><init>()V

    iget-object v0, v1, Latav;->c:Lataq;

    iget-object v4, v1, Latav;->b:Lamau;

    iget-object v8, v1, Latav;->a:Ljava/lang/String;

    invoke-static {}, Lfusz;->h()Z

    move-result v9

    iget-object v10, v0, Lataq;->a:Latap;

    const/4 v12, 0x4

    const/4 v14, 0x2

    if-eqz v9, :cond_24

    sget-object v0, Latap;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v9, "Resolving using New Rest API"

    const/16 v15, 0x792

    invoke-static {v0, v9, v15}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, v10, Latap;->b:Landroid/content/Context;

    sget-object v9, Latao;->a:Lamuu;

    iget-object v4, v4, Lamau;->e:Ljava/lang/String;

    invoke-static {v8, v4, v0}, Latao;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Leywq;

    move-result-object v0

    if-eqz v0, :cond_23

    sget-object v4, Lfpik;->a:Lfpik;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v9, Lfpju;->a:Lfpju;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v0, Leywq;->c:Ljava/lang/String;

    iget-object v15, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_6
    iget-object v15, v9, Lfnao;->b:Lfnav;

    move-object v11, v15

    check-cast v11, Lfpju;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v11, Lfpju;->b:I

    or-int/2addr v5, v14

    iput v5, v11, Lfpju;->b:I

    iput-object v10, v11, Lfpju;->d:Ljava/lang/String;

    iget-object v5, v0, Leywq;->f:Ljava/lang/String;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_7
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfpju;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfpju;->b:I

    or-int/2addr v11, v7

    iput v11, v10, Lfpju;->b:I

    iput-object v5, v10, Lfpju;->c:Ljava/lang/String;

    sget-object v5, Lfpil;->a:Lfpil;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v10, v0, Leywq;->d:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_a

    iget-object v10, v0, Leywq;->d:Ljava/lang/String;

    iget-object v11, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v11, v5, Lfnao;->b:Lfnav;

    move-object v15, v11

    check-cast v15, Lfpil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v15, Lfpil;->b:I

    or-int/2addr v6, v7

    iput v6, v15, Lfpil;->b:I

    iput-object v10, v15, Lfpil;->c:Ljava/lang/String;

    iget v6, v0, Leywq;->e:I

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v10, v5, Lfnao;->b:Lfnav;

    check-cast v10, Lfpil;

    iget v11, v10, Lfpil;->b:I

    or-int/2addr v11, v14

    iput v11, v10, Lfpil;->b:I

    iput v6, v10, Lfpil;->d:I

    :cond_a
    iget-object v6, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_b
    iget-object v6, v9, Lfnao;->b:Lfnav;

    check-cast v6, Lfpju;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfpil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfpju;->f:Lfpil;

    iget v5, v6, Lfpju;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v6, Lfpju;->b:I

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfpik;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfpju;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Lfpik;->d:Lfpju;

    iget v6, v5, Lfpik;->c:I

    or-int/2addr v6, v7

    iput v6, v5, Lfpik;->c:I

    iget v5, v0, Leywq;->b:I

    and-int/2addr v5, v7

    if-eqz v5, :cond_22

    sget-object v5, Lfpki;->a:Lfpki;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_d
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfpki;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v6, Lfpki;->b:I

    or-int/2addr v9, v14

    iput v9, v6, Lfpki;->b:I

    iput-object v8, v6, Lfpki;->d:Ljava/lang/String;

    iget-object v6, v0, Leywq;->i:Leywt;

    if-nez v6, :cond_e

    sget-object v6, Leywt;->a:Leywt;

    :cond_e
    iget v6, v6, Leywt;->g:I

    invoke-static {v6}, Leyws;->b(I)I

    move-result v6

    if-nez v6, :cond_f

    move v6, v7

    :cond_f
    add-int/lit8 v6, v6, -0x2

    if-eq v6, v7, :cond_11

    if-eq v6, v14, :cond_10

    move v6, v7

    goto :goto_1

    :cond_10
    const/4 v6, 0x3

    goto :goto_1

    :cond_11
    move v6, v14

    :goto_1
    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_12
    iget-object v8, v5, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfpki;

    add-int/lit8 v6, v6, -0x1

    iput v6, v9, Lfpki;->c:I

    iget v6, v9, Lfpki;->b:I

    or-int/2addr v6, v7

    iput v6, v9, Lfpki;->b:I

    iget-object v6, v0, Leywq;->i:Leywt;

    if-nez v6, :cond_13

    sget-object v6, Leywt;->a:Leywt;

    :cond_13
    iget-object v6, v6, Leywt;->h:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_14
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfpki;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfpki;->b:I

    or-int/2addr v9, v12

    iput v9, v8, Lfpki;->b:I

    iput-object v6, v8, Lfpki;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfpki;

    sget-object v6, Lfpiy;->a:Lfpiy;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v8, v0, Leywq;->h:Ljava/lang/String;

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_15
    iget-object v9, v6, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfpiy;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfpiy;->b:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v10, Lfpiy;->b:I

    iput-object v8, v10, Lfpiy;->j:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_16
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfpiy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v9, Lfpiy;->h:Lfpki;

    iget v5, v9, Lfpiy;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v9, Lfpiy;->b:I

    iget-object v5, v0, Leywq;->i:Leywt;

    if-nez v5, :cond_17

    sget-object v5, Leywt;->a:Leywt;

    :cond_17
    iget-object v5, v5, Leywt;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_18
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfpiy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lfpiy;->b:I

    or-int/2addr v10, v7

    iput v10, v9, Lfpiy;->b:I

    iput-object v5, v9, Lfpiy;->c:Ljava/lang/String;

    iget-object v5, v0, Leywq;->i:Leywt;

    if-nez v5, :cond_19

    sget-object v5, Leywt;->a:Leywt;

    :cond_19
    iget-object v5, v5, Leywt;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1a
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfpiy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lfpiy;->b:I

    or-int/2addr v10, v14

    iput v10, v9, Lfpiy;->b:I

    iput-object v5, v9, Lfpiy;->d:Ljava/lang/String;

    iget-object v5, v0, Leywq;->i:Leywt;

    if-nez v5, :cond_1b

    sget-object v5, Leywt;->a:Leywt;

    :cond_1b
    iget-object v5, v5, Leywt;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1c
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfpiy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lfpiy;->b:I

    or-int/2addr v10, v12

    iput v10, v9, Lfpiy;->b:I

    iput-object v5, v9, Lfpiy;->e:Ljava/lang/String;

    iget-object v5, v0, Leywq;->i:Leywt;

    if-nez v5, :cond_1d

    sget-object v5, Leywt;->a:Leywt;

    :cond_1d
    iget-object v5, v5, Leywt;->e:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1e
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfpiy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lfpiy;->b:I

    or-int/lit16 v10, v10, 0x200

    iput v10, v9, Lfpiy;->b:I

    iput-object v5, v9, Lfpiy;->l:Ljava/lang/String;

    iget-object v0, v0, Leywq;->i:Leywt;

    if-nez v0, :cond_1f

    sget-object v0, Leywt;->a:Leywt;

    :cond_1f
    iget-object v0, v0, Leywt;->f:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_20
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfpiy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Lfpiy;->b:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v5, Lfpiy;->b:I

    iput-object v0, v5, Lfpiy;->k:Ljava/lang/String;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfpiy;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_21

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_21
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfpik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfpik;->f:Lfpiy;

    iget v0, v5, Lfpik;->c:I

    or-int/2addr v0, v12

    iput v0, v5, Lfpik;->c:I

    :cond_22
    sget-object v0, Latap;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v5, "Successfully Resolved using Rest API."

    const/16 v6, 0x794

    invoke-static {v0, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfpik;

    goto/16 :goto_b

    :cond_23
    sget-object v0, Latap;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v4, "Failed to Resolve using Rest API: %s"

    const/16 v5, 0x793

    invoke-static {v0, v4, v8, v5}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :goto_2
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_24
    sget-object v0, Latap;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v5, "Resolving using deprecated data mixer api"

    const/16 v6, 0x787

    invoke-static {v0, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, v4, Lamau;->d:Ljava/lang/String;

    sget-object v5, Lfpij;->a:Lfpij;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    :try_start_0
    iget-object v6, v10, Latap;->b:Landroid/content/Context;

    invoke-static {v6, v0}, Lamtg;->ae(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v6, :cond_25

    goto/16 :goto_3

    :cond_25
    sget-object v9, Lfpio;->a:Lfpio;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_26

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_26
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lfpio;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v11, Lfpio;->b:I

    or-int/2addr v15, v12

    iput v15, v11, Lfpio;->b:I

    iput-object v0, v11, Lfpio;->e:Ljava/lang/String;

    invoke-static {v6, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_27

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_27
    iget-object v6, v9, Lfnao;->b:Lfnav;

    move-object v11, v6

    check-cast v11, Lfpio;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v11, Lfpio;->b:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v11, Lfpio;->b:I

    iput-object v0, v11, Lfpio;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_28
    iget-object v0, v9, Lfnao;->b:Lfnav;

    check-cast v0, Lfpio;

    iput v7, v0, Lfpio;->c:I

    iget v6, v0, Lfpio;->b:I

    or-int/2addr v6, v7

    iput v6, v0, Lfpio;->b:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_29

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_29
    iget-object v6, v9, Lfnao;->b:Lfnav;

    check-cast v6, Lfpio;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v6, Lfpio;->b:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v6, Lfpio;->b:I

    iput-object v0, v6, Lfpio;->g:Ljava/lang/String;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfpio;

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v6, Latap;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    const-string v9, "Caller Package Name not found"

    const/16 v11, 0x795

    invoke-static {v6, v9, v11, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_2a

    sget-object v0, Latap;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v4, "Error creating ClientIdInfo"

    const/16 v5, 0x791

    invoke-static {v0, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_2

    :cond_2a
    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2b
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfpij;

    iput-object v0, v6, Lfpij;->d:Lfpio;

    iget v0, v6, Lfpij;->c:I

    or-int/2addr v0, v7

    iput v0, v6, Lfpij;->c:I

    sget-object v0, Lfpjo;->a:Lfpjo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v8}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2c
    iget-object v8, v0, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfpjo;

    iget v11, v9, Lfpjo;->b:I

    or-int/2addr v11, v14

    iput v11, v9, Lfpjo;->b:I

    iput-object v6, v9, Lfpjo;->d:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2d
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfpjo;

    iget v8, v6, Lfpjo;->b:I

    or-int/2addr v8, v7

    iput v8, v6, Lfpjo;->b:I

    iput-object v9, v6, Lfpjo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfpjo;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2e
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfpij;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lfpij;->e:Lfpjo;

    iget v0, v6, Lfpij;->c:I

    or-int/2addr v0, v12

    iput v0, v6, Lfpij;->c:I

    sget-object v0, Lfpim;->a:Lfpim;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v6, Lakzd;->a:Lakzd;

    iget-object v6, v10, Latap;->b:Landroid/content/Context;

    invoke-static {v6}, Lakzz;->a(Landroid/content/Context;)I

    move-result v6

    iget-object v8, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2f
    iget-object v8, v0, Lfnao;->b:Lfnav;

    check-cast v8, Lfpim;

    iget v9, v8, Lfpim;->b:I

    or-int/2addr v9, v7

    iput v9, v8, Lfpim;->b:I

    iput v6, v8, Lfpim;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfpim;

    sget-object v6, Lfpkd;->a:Lfpkd;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_30

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_30
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfpkd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lfpkd;->c:Lfpim;

    iget v0, v8, Lfpkd;->b:I

    or-int/2addr v0, v7

    iput v0, v8, Lfpkd;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfpkd;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_31

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_31
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfpij;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lfpij;->f:Lfpkd;

    iget v0, v6, Lfpij;->c:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v6, Lfpij;->c:I

    iget-object v0, v10, Latap;->c:Latam;

    sget-object v6, Lfpij;->b:Lfnau;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfpij;

    sget-object v8, Leopu;->a:Leopu;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v9, Leopr;->a:Leopr;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfnaq;

    invoke-virtual {v9, v6, v5}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_32

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_32
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Leopu;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Leopr;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v5, Leopu;->d:Leopr;

    iget v9, v5, Leopu;->b:I

    or-int/2addr v9, v14

    iput v9, v5, Leopu;->b:I

    invoke-virtual {v6}, Lfmzz;->a()I

    move-result v5

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_33

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_33
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Leopu;

    iget v9, v6, Leopu;->b:I

    or-int/2addr v9, v7

    iput v9, v6, Leopu;->b:I

    iput v5, v6, Leopu;->c:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Leopu;

    :try_start_1
    iget-object v6, v4, Lamau;->e:Ljava/lang/String;

    iget-object v8, v0, Latam;->a:Lammj;

    iget-object v8, v8, Lammk;->f:Landroid/content/Context;

    invoke-static {v8, v6}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Latam;->a:Lammj;

    iget-object v10, v9, Lammj;->c:Ljava/lang/String;

    const-string v11, "/mutateonekey?alt=proto"

    invoke-virtual {v9, v10, v11}, Lammj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lbpnt;->a:Lbpnt;

    sget-object v11, Lbpns;->a:Lbpns;

    invoke-static {v9, v10, v11}, Lbpon;->e(Ljava/lang/String;Lbpnt;Lbpns;)Lbpom;

    move-result-object v20

    new-instance v9, Lamsf;

    const v10, 0x7fffffff

    const/16 v11, 0xa

    invoke-direct {v9, v10, v11}, Lamsf;-><init>(II)V

    iget-object v10, v0, Latam;->a:Lammj;

    iget-object v11, v10, Lammj;->f:Landroid/content/Context;

    invoke-virtual {v10, v11, v4}, Lammj;->b(Landroid/content/Context;Lamau;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_34

    const-string v10, "X-Android-Package"

    invoke-virtual {v4, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_35

    const-string v6, "X-Android-Cert"

    invoke-virtual {v4, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v6, v0, Latam;->a:Lammj;

    iget-object v6, v6, Lammk;->f:Landroid/content/Context;

    invoke-static {v6}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v19

    sget-object v22, Leopt;->a:Leopt;

    iget-object v6, v0, Latam;->a:Lammj;

    iget v6, v6, Lammj;->d:I

    const/16 v21, 0x1

    const/16 v24, -0x1

    move-object/from16 v23, v9

    move/from16 v25, v6

    invoke-virtual/range {v19 .. v25}, Lbpob;->c(Lbpom;ILfnav;Ljava/util/concurrent/Executor;II)Lbpph;

    move-result-object v6

    const-string v8, "POST"

    invoke-virtual {v6, v8}, Lbpph;->z(Ljava/lang/String;)V

    invoke-virtual {v6}, Lbpph;->x()V

    iget-object v0, v0, Latam;->a:Lammj;

    iget-object v0, v0, Lammk;->f:Landroid/content/Context;

    invoke-virtual {v5}, Lfmyh;->n()Lfmzd;

    move-result-object v5

    invoke-virtual {v5}, Lfmzd;->n()Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v8, Lbpnt;->a:Lbpnt;

    sget-object v9, Lbpns;->a:Lbpns;

    invoke-virtual {v6, v0, v5, v8, v9}, Lbpph;->C(Landroid/content/Context;Ljava/nio/ByteBuffer;Lbpnt;Lbpns;)V

    sget-object v0, Lbpnt;->a:Lbpnt;

    sget-object v5, Lbpns;->a:Lbpns;

    invoke-static {v0, v5}, Lbpoh;->a(Lbpnt;Lbpns;)Lbpoz;

    move-result-object v0

    const-string v5, "application/x-protobuf"

    const-string v8, "Content-Type"

    invoke-virtual {v0, v8, v5}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v8, v9}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_36
    new-instance v4, Lbppa;

    invoke-direct {v4, v0}, Lbppa;-><init>(Lbpoz;)V

    invoke-virtual {v6, v4}, Lbpoq;->m(Lbpog;)V

    invoke-virtual {v6}, Lbpph;->c()Lbppi;

    move-result-object v4
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/android/volley/VolleyError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Lbppi;->a()Lewix;

    move-result-object v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x3c

    invoke-interface {v0, v8, v9, v5}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbppj;

    iget-object v0, v0, Lbppj;->b:Lfnav;

    check-cast v0, Leopt;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catch_1
    move-exception v0

    :try_start_3
    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_37

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_37
    invoke-virtual {v4}, Lbppi;->b()V

    sget-object v0, Leopt;->a:Leopt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v4, Lflon;->a:Lflon;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_38

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_38
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lflon;

    iget v8, v6, Lflon;->b:I

    or-int/2addr v8, v7

    iput v8, v6, Lflon;->b:I

    const/4 v8, 0x0

    iput v8, v6, Lflon;->c:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_39

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_39
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lflon;

    invoke-static {v5}, Lflon;->b(Lflon;)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lflon;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3a
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Leopt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Leopt;->d:Lflon;

    iget v4, v5, Leopt;->b:I

    or-int/2addr v4, v14

    iput v4, v5, Leopt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leopt;
    :try_end_3
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/android/volley/VolleyError; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    sget-object v4, Lfpik;->b:Lfnau;

    if-eqz v0, :cond_3d

    iget v5, v0, Leopt;->b:I

    and-int/2addr v5, v7

    if-eqz v5, :cond_3d

    iget-object v5, v0, Leopt;->c:Leops;

    if-nez v5, :cond_3b

    sget-object v5, Leops;->a:Leops;

    :cond_3b
    invoke-virtual {v5, v4}, Lfnar;->g(Lfnau;)V

    iget-object v5, v5, Lfnar;->q:Lfnai;

    iget-object v6, v4, Lfnau;->d:Lfnat;

    invoke-virtual {v5, v6}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3c

    iget-object v4, v4, Lfnau;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_3c
    invoke-virtual {v4, v5}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_7
    move-object v6, v4

    check-cast v6, Lfncn;

    goto :goto_8

    :cond_3d
    const/4 v6, 0x0

    :goto_8
    move-object v4, v6

    check-cast v4, Lfpik;

    if-eqz v0, :cond_40

    iget v5, v0, Leopt;->b:I

    and-int/2addr v5, v14

    if-eqz v5, :cond_40

    sget-object v4, Latap;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const/16 v5, 0x788

    invoke-interface {v4, v5}, Lertf;->aj(I)Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    iget v5, v0, Leopt;->b:I

    and-int/2addr v5, v14

    if-eqz v5, :cond_3f

    iget-object v0, v0, Leopt;->d:Lflon;

    if-nez v0, :cond_3e

    sget-object v0, Lflon;->a:Lflon;

    :cond_3e
    iget v0, v0, Lflon;->c:I

    goto :goto_9

    :cond_3f
    const/4 v0, 0x0

    :goto_9
    const-string v5, "Accept invitation failed due to error code: %d"

    invoke-interface {v4, v5, v0}, Lertf;->z(Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_40
    move-object v0, v4

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :catch_2
    move-exception v0

    :try_start_4
    sget-object v4, Latap;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    invoke-interface {v4, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const/16 v5, 0x78e

    invoke-interface {v4, v5}, Lertf;->aj(I)Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Error communicating with server %s"

    invoke-interface {v4, v5, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_a

    :catch_3
    move-exception v0

    sget-object v4, Latap;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    invoke-interface {v4, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v4, 0x78b

    invoke-interface {v0, v4}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v4, "Authentication Failed "

    invoke-interface {v0, v4}, Lertf;->x(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_a
    sget-object v0, Lfpik;->a:Lfpik;

    goto/16 :goto_2

    :goto_b
    if-eqz v0, :cond_58

    iget-object v4, v0, Lfpik;->d:Lfpju;

    if-nez v4, :cond_41

    sget-object v4, Lfpju;->a:Lfpju;

    :cond_41
    iget v4, v4, Lfpju;->b:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_58

    iget-object v4, v0, Lfpik;->d:Lfpju;

    if-nez v4, :cond_42

    sget-object v4, Lfpju;->a:Lfpju;

    :cond_42
    iget-object v5, v4, Lfpju;->f:Lfpil;

    if-nez v5, :cond_43

    sget-object v5, Lfpil;->a:Lfpil;

    :cond_43
    iget v6, v5, Lfpil;->b:I

    and-int/2addr v6, v14

    if-eqz v6, :cond_44

    iget v5, v5, Lfpil;->d:I

    iput v5, v3, Latau;->a:I

    :cond_44
    iget-object v5, v4, Lfpju;->d:Ljava/lang/String;

    iput-object v5, v3, Latau;->b:Ljava/lang/String;

    iget v5, v4, Lfpju;->b:I

    and-int/2addr v5, v7

    if-eqz v5, :cond_45

    iget-object v5, v4, Lfpju;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iput-object v5, v3, Latau;->c:Landroid/net/Uri;

    :cond_45
    iget-object v5, v0, Lfpik;->f:Lfpiy;

    if-nez v5, :cond_46

    sget-object v5, Lfpiy;->a:Lfpiy;

    :cond_46
    iget v6, v0, Lfpik;->c:I

    and-int/2addr v6, v12

    if-eqz v6, :cond_4d

    iget v6, v5, Lfpiy;->b:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_4d

    iget-object v6, v5, Lfpiy;->g:Ljava/lang/String;

    iput-object v6, v3, Latau;->d:Ljava/lang/String;

    iget-object v6, v5, Lfpiy;->j:Ljava/lang/String;

    iput-object v6, v3, Latau;->e:Ljava/lang/String;

    iget-object v6, v5, Lfpiy;->i:Ljava/lang/String;

    iput-object v6, v3, Latau;->f:Ljava/lang/String;

    iget-object v6, v5, Lfpiy;->h:Lfpki;

    if-nez v6, :cond_47

    sget-object v6, Lfpki;->a:Lfpki;

    :cond_47
    iget-object v6, v6, Lfpki;->d:Ljava/lang/String;

    iput-object v6, v3, Latau;->q:Ljava/lang/String;

    iget-object v6, v5, Lfpiy;->h:Lfpki;

    if-nez v6, :cond_48

    sget-object v6, Lfpki;->a:Lfpki;

    :cond_48
    iget v6, v6, Lfpki;->c:I

    invoke-static {v6}, Lfpkh;->a(I)I

    move-result v6

    if-nez v6, :cond_49

    move v6, v7

    :cond_49
    iput v6, v3, Latau;->u:I

    if-eq v6, v14, :cond_4a

    const/4 v8, 0x3

    if-ne v6, v8, :cond_4d

    :cond_4a
    iget-object v6, v5, Lfpiy;->c:Ljava/lang/String;

    iput-object v6, v3, Latau;->j:Ljava/lang/String;

    iget-object v6, v5, Lfpiy;->e:Ljava/lang/String;

    iput-object v6, v3, Latau;->l:Ljava/lang/String;

    invoke-static {}, Lfusz;->g()Z

    move-result v6

    if-eqz v6, :cond_4b

    iget-object v6, v5, Lfpiy;->k:Ljava/lang/String;

    iput-object v6, v3, Latau;->n:Ljava/lang/String;

    iget-object v6, v5, Lfpiy;->l:Ljava/lang/String;

    iput-object v6, v3, Latau;->m:Ljava/lang/String;

    :cond_4b
    iget-object v6, v5, Lfpiy;->d:Ljava/lang/String;

    iput-object v6, v3, Latau;->k:Ljava/lang/String;

    iget-object v6, v5, Lfpiy;->f:Ljava/lang/String;

    iput-object v6, v3, Latau;->o:Ljava/lang/String;

    iget-object v5, v5, Lfpiy;->h:Lfpki;

    if-nez v5, :cond_4c

    sget-object v5, Lfpki;->a:Lfpki;

    :cond_4c
    iget-object v5, v5, Lfpki;->e:Ljava/lang/String;

    iput-object v5, v3, Latau;->p:Ljava/lang/String;

    :cond_4d
    iget-object v5, v0, Lfpik;->e:Lfpjk;

    if-nez v5, :cond_4e

    sget-object v5, Lfpjk;->a:Lfpjk;

    :cond_4e
    iget-object v5, v5, Lfpjk;->c:Lfpjd;

    if-nez v5, :cond_4f

    sget-object v5, Lfpjd;->a:Lfpjd;

    :cond_4f
    iget-object v5, v5, Lfpjd;->c:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_55

    iget-object v5, v0, Lfpik;->e:Lfpjk;

    if-nez v5, :cond_50

    sget-object v5, Lfpjk;->a:Lfpjk;

    :cond_50
    iget-object v5, v5, Lfpjk;->c:Lfpjd;

    if-nez v5, :cond_51

    sget-object v5, Lfpjd;->a:Lfpjd;

    :cond_51
    iget-object v5, v5, Lfpjd;->c:Lfnbo;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfpje;

    iget-object v5, v5, Lfpje;->g:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_55

    iget-object v0, v0, Lfpik;->e:Lfpjk;

    if-nez v0, :cond_52

    sget-object v0, Lfpjk;->a:Lfpjk;

    :cond_52
    iget-object v0, v0, Lfpjk;->c:Lfpjd;

    if-nez v0, :cond_53

    sget-object v0, Lfpjd;->a:Lfpjd;

    :cond_53
    iget-object v0, v0, Lfpjd;->c:Lfnbo;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfpje;

    iget-object v0, v0, Lfpje;->g:Lfnbo;

    invoke-interface {v0, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfpjc;

    iget-object v0, v0, Lfpjc;->c:Ljava/lang/String;

    const-string v5, "Email"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_54

    const/4 v5, 0x3

    iput v5, v3, Latau;->t:I

    goto :goto_c

    :cond_54
    const-string v5, "Sms"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    iput v12, v3, Latau;->t:I

    :cond_55
    :goto_c
    const/4 v5, 0x0

    iput-boolean v5, v3, Latau;->h:Z

    iput-boolean v5, v3, Latau;->i:Z

    iget v0, v4, Lfpju;->b:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_57

    iget-object v0, v4, Lfpju;->e:Lfpjo;

    if-nez v0, :cond_56

    sget-object v0, Lfpjo;->a:Lfpjo;

    :cond_56
    iget-object v6, v0, Lfpjo;->c:Ljava/lang/String;

    goto :goto_d

    :cond_57
    const/4 v6, 0x0

    :goto_d
    iput-object v6, v3, Latau;->s:Ljava/lang/String;

    move-object v0, v3

    goto :goto_e

    :cond_58
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_59

    iget-object v0, v1, Latav;->g:Leywk;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Leywk;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;)V

    sget-object v0, Lamle;->gD:Lamle;

    invoke-direct {v1, v2, v0}, Latav;->d(Landroid/content/Context;Lamle;)V

    return-void

    :cond_59
    const/4 v4, 0x0

    sget-object v3, Lamle;->gB:Lamle;

    invoke-direct {v1, v2, v3}, Latav;->d(Landroid/content/Context;Lamle;)V

    :goto_f
    iget-object v15, v1, Latav;->a:Ljava/lang/String;

    new-instance v3, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;

    iget-object v5, v0, Latau;->b:Ljava/lang/String;

    iget v6, v0, Latau;->a:I

    iget-wide v8, v0, Latau;->g:J

    const/16 v20, 0x0

    iget-object v10, v0, Latau;->c:Landroid/net/Uri;

    move-object v14, v3

    move-object/from16 v16, v5

    move/from16 v17, v6

    move-wide/from16 v18, v8

    move-object/from16 v21, v10

    invoke-direct/range {v14 .. v21}, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;Landroid/net/Uri;)V

    iget-object v5, v0, Latau;->s:Ljava/lang/String;

    if-eqz v5, :cond_5a

    invoke-virtual {v3}, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->a()Landroid/os/Bundle;

    move-result-object v5

    iget-object v6, v0, Latau;->s:Ljava/lang/String;

    const-string v8, "com.google.firebase.appinvite.fdl.extension.InvitationId"

    invoke-virtual {v5, v8, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v3, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->e:Landroid/os/Bundle;

    :cond_5a
    iget-boolean v5, v0, Latau;->r:Z

    const-string v6, "dynamic_link_app_update"

    const-string v8, "dynamic_link_app_open"

    const-string v9, "dynamic_link_first_open"

    const-string v10, "_cmp"

    if-nez v5, :cond_5e

    iget-object v5, v0, Latau;->l:Ljava/lang/String;

    if-eqz v5, :cond_5e

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v0, Latau;->j:Ljava/lang/String;

    const-string v11, "source"

    invoke-static {v11, v5, v4}, Latav;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v0, Latau;->k:Ljava/lang/String;

    const-string v11, "medium"

    invoke-static {v11, v5, v4}, Latav;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v0, Latau;->l:Ljava/lang/String;

    const-string v11, "campaign"

    invoke-static {v11, v5, v4}, Latav;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Lfusz;->g()Z

    move-result v5

    if-eqz v5, :cond_5b

    iget-object v5, v0, Latau;->n:Ljava/lang/String;

    const-string v11, "content"

    invoke-static {v11, v5, v4}, Latav;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v0, Latau;->m:Ljava/lang/String;

    const-string v11, "term"

    invoke-static {v11, v5, v4}, Latav;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5b
    sget-object v5, Lfxvj;->a:Lfxvj;

    invoke-virtual {v5}, Lfxvj;->b()Lfxvk;

    move-result-object v5

    invoke-interface {v5}, Lfxvk;->b()Z

    move-result v5

    if-eqz v5, :cond_5e

    iget v5, v1, Latav;->d:I

    const v11, 0xaae600

    if-lt v5, v11, :cond_5e

    invoke-static {v2, v13}, Latar;->c(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v10, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v11, v0, Latau;->i:Z

    if-eq v7, v11, :cond_5c

    move-object v11, v8

    goto :goto_10

    :cond_5c
    move-object v11, v9

    :goto_10
    invoke-static {v0, v4}, Latav;->b(Latau;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v11, v0, Latau;->h:Z

    if-eqz v11, :cond_5d

    invoke-static {v0, v4}, Latav;->b(Latau;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5d
    invoke-virtual {v3}, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->a()Landroid/os/Bundle;

    move-result-object v11

    const-string v12, "scionData"

    invoke-virtual {v11, v12, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v11, v3, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->e:Landroid/os/Bundle;

    iput-boolean v7, v0, Latau;->r:Z

    :cond_5e
    iget-object v5, v1, Latav;->g:Leywk;

    sget-object v11, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v5, v11, v3}, Leywk;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;)V

    iget-boolean v3, v0, Latau;->r:Z

    if-nez v3, :cond_61

    iget-object v3, v0, Latau;->l:Ljava/lang/String;

    if-eqz v3, :cond_61

    invoke-static {v2, v13}, Latar;->c(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v1, Latav;->e:Lbvdh;

    if-nez v3, :cond_5f

    invoke-static/range {p1 .. p1}, Lbvdh;->a(Landroid/content/Context;)Lbvdh;

    move-result-object v3

    :cond_5f
    iput-object v3, v1, Latav;->e:Lbvdh;

    const-string v5, "fdl"

    invoke-virtual {v3, v5, v10, v4, v13}, Lbvdh;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v0, v4}, Latav;->b(Latau;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    iget-boolean v10, v0, Latau;->i:Z

    if-eq v7, v10, :cond_60

    goto :goto_11

    :cond_60
    move-object v8, v9

    :goto_11
    invoke-virtual {v3, v5, v8, v4, v13}, Lbvdh;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-boolean v7, v0, Latau;->h:Z

    if-eqz v7, :cond_61

    invoke-virtual {v3, v5, v6, v4, v13}, Lbvdh;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_61
    iget-object v3, v1, Latav;->f:Latal;

    if-eqz v3, :cond_62

    iget v5, v0, Latau;->t:I

    iget-boolean v6, v0, Latau;->i:Z

    iget-boolean v7, v0, Latau;->h:Z

    iget-object v8, v0, Latau;->q:Ljava/lang/String;

    iget v9, v0, Latau;->u:I

    iget-object v10, v0, Latau;->d:Ljava/lang/String;

    iget-object v11, v0, Latau;->e:Ljava/lang/String;

    iget-object v12, v0, Latau;->f:Ljava/lang/String;

    move-object v4, v13

    invoke-virtual/range {v3 .. v12}, Latal;->a(Ljava/lang/String;IZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    invoke-static {v2, v13}, Latar;->a(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object v0

    invoke-virtual {v0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :goto_12
    sget-object v1, Lfpik;->a:Lfpik;

    throw v0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Latav;->g:Leywk;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Leywk;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;)V

    return-void
.end method
