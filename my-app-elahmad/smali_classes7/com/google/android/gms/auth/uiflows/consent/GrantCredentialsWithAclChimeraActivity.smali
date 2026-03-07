.class public Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;
.super Laati;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final i:Lamuu;


# instance fields
.field private B:Ljava/lang/String;

.field private C:Lqax;

.field private D:Landroid/widget/Button;

.field private E:Landroid/widget/Button;

.field private F:Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;

.field h:J

.field private j:Ljava/lang/String;

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/util/ArrayList;

.field private o:I

.field private p:Z

.field private v:Z

.field private w:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GLSActivity"

    sget-object v1, Lamks;->bS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->i:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Laati;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->n:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->h:J

    return-void
.end method

.method private final b(Lymf;Lykx;)Landroid/content/Intent;
    .locals 17

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->n:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v4

    move-object v9, v8

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;

    iget-boolean v6, v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->g:Z

    if-eqz v6, :cond_0

    new-instance v6, Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;

    iget-boolean v11, v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->n:Z

    iget-object v12, v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->h:Ljava/lang/String;

    iget-boolean v13, v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->o:Z

    iget-boolean v14, v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->l:Z

    iget-boolean v15, v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->m:Z

    iget-boolean v7, v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->k:Z

    move-object v10, v6

    move/from16 v16, v7

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;-><init>(ZLjava/lang/String;ZZZZ)V

    move-object v9, v6

    :cond_0
    invoke-virtual {v4}, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v4, v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->f:Ljava/lang/String;

    move-object v8, v4

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "GrantCredentialsWithAclChimeraActivityconsentCookieWrapper"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;

    move-object v6, v1

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;-><init>(Lymf;Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;Lykx;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method private final j(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "callingPkg"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->j:Ljava/lang/String;

    const-string v0, "callingUid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->k:I

    const-string v0, "service"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->l:Ljava/lang/String;

    const-string v0, "acctName"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->m:Ljava/lang/String;

    const-string v0, "lastScopeIndex"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->o:I

    const-string v0, "GrantCredentialsWithAclChimeraActivityhasTitle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->p:Z

    const-string v0, "scopeData"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const-string v0, "GrantCredentialsWithAclChimeraActivityisRemoteApp"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->v:Z

    new-instance v0, Lxzu;

    invoke-direct {v0, p0}, Lxzu;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxzu;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->w:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxzu;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->B:Ljava/lang/String;

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->v:Z

    if-eqz v0, :cond_2

    const-string v0, "GrantCredentialsWithAclChimeraActivityremoteAppLabel"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->B:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private final l()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->n:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->f:Ljava/lang/String;

    iput-object v5, v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->h:Ljava/lang/String;

    iput-boolean v2, v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->k:Z

    iput-boolean v2, v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->l:Z

    iput-boolean v2, v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->m:Z

    iput-boolean v2, v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->n:Z

    iput-boolean v2, v4, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->o:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lymf;->A:Lymf;

    sget-object v1, Lykx;->c:Lykx;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->b(Lymf;Lykx;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Laati;->gE(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->E:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->D:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private static final n(I)Ljava/lang/String;
    .locals 1

    const-string v0, "scopeFragment"

    invoke-static {p0, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "GrantCredentialsWithAclActivity"

    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->l()V

    invoke-super {p0}, Laati;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0b0d63

    if-ne v0, v2, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->l()V

    return-void

    :cond_0
    const v2, 0x7f0b09e9

    if-ne v0, v2, :cond_20

    iget-object v0, v1, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->F:Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;

    invoke-virtual {v0}, Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;->getScrollY()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;->a(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;->a:Z

    if-eqz v2, :cond_1f

    iget-object v0, v1, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v2, :cond_1e

    iget-object v0, v1, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;

    invoke-virtual/range {p0 .. p0}, Loom;->gJ()Lfk;

    move-result-object v0

    invoke-static {v4}, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->n(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Laatb;

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    iget-object v8, v0, Laatb;->c:Ljava/util/ArrayList;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v0, ""

    goto/16 :goto_8

    :cond_1
    iget-object v8, v0, Laatb;->c:Ljava/util/ArrayList;

    const/4 v9, 0x2

    :try_start_0
    iget-object v0, v0, Laatb;->b:Lcom/google/android/gms/auth/firstparty/shared/ScopeData;

    iget-object v0, v0, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v10

    sget-object v11, Lamio;->a:Lamio;

    array-length v12, v0

    invoke-static {v11, v0, v3, v12, v10}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lamio;

    iget-object v0, v0, Lamio;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lamip;

    iget v11, v10, Lamip;->b:I

    and-int/2addr v11, v9

    if-eqz v11, :cond_2

    iget-object v10, v10, Lamip;->c:Lamiq;

    if-nez v10, :cond_3

    sget-object v10, Lamiq;->a:Lamiq;

    :cond_3
    const/4 v11, 0x5

    invoke-virtual {v10, v11}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfnao;

    invoke-virtual {v11, v10}, Lfnao;->W(Lfnav;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v11, :cond_5

    :try_start_1
    iget-object v0, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_4
    iget-object v0, v11, Lfnao;->b:Lfnav;

    check-cast v0, Lamiq;

    sget-object v7, Lfncx;->a:Lfncx;

    iput-object v7, v0, Lamiq;->b:Lfnbo;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, v11

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v7, v11

    goto :goto_2

    :cond_5
    move-object v7, v11

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_2
    sget-object v10, Laatb;->a:Lamuu;

    invoke-virtual {v10}, Lerrs;->j()Lersq;

    move-result-object v10

    check-cast v10, Lertf;

    invoke-interface {v10}, Lertf;->Z()Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, Laatb;->a:Lamuu;

    invoke-virtual {v10}, Lerrs;->j()Lersq;

    move-result-object v10

    check-cast v10, Lertf;

    invoke-virtual {v0}, Lfnbr;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v11, "Failed to get SharingRoster from RenderedSharingRoster: %s"

    invoke-interface {v10, v11, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    :goto_3
    if-nez v7, :cond_7

    sget-object v0, Lamiq;->a:Lamiq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v7

    :cond_7
    if-eqz v8, :cond_18

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/common/people/data/AudienceMember;

    sget-object v11, Lamis;->a:Lamis;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget v12, v10, Lcom/google/android/gms/common/people/data/AudienceMember;->b:I

    const/4 v13, 0x4

    const/4 v14, 0x1

    if-eq v12, v14, :cond_d

    if-ne v12, v9, :cond_c

    iget-object v10, v10, Lcom/google/android/gms/common/people/data/AudienceMember;->e:Ljava/lang/String;

    sget-object v12, Lamit;->a:Lamit;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    invoke-static {v10}, Ldafx;->m(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-static {v10}, Ldafx;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_8
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lamit;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v13, Lamit;->b:I

    or-int/2addr v15, v14

    iput v15, v13, Lamit;->b:I

    iput-object v10, v13, Lamit;->c:Ljava/lang/String;

    goto :goto_5

    :cond_9
    invoke-static {v10}, Ldafx;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v15, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_a

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_a
    iget-object v15, v12, Lfnao;->b:Lfnav;

    check-cast v15, Lamit;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v15, Lamit;->b:I

    or-int/2addr v3, v13

    iput v3, v15, Lamit;->b:I

    iput-object v10, v15, Lamit;->d:Ljava/lang/String;

    :goto_5
    iget-object v3, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_b
    iget-object v3, v11, Lfnao;->b:Lfnav;

    check-cast v3, Lamis;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lamit;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v3, Lamis;->c:Lamit;

    iget v10, v3, Lamis;->b:I

    or-int/2addr v10, v14

    iput v10, v3, Lamis;->b:I

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown member type: "

    invoke-static {v12, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget v3, v10, Lcom/google/android/gms/common/people/data/AudienceMember;->c:I

    if-eq v3, v5, :cond_12

    if-eq v3, v14, :cond_10

    if-eq v3, v9, :cond_f

    const/4 v14, 0x3

    if-eq v3, v14, :cond_10

    if-ne v3, v13, :cond_e

    move v14, v13

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown system group type: "

    invoke-static {v3, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move v14, v9

    :cond_10
    :goto_6
    iget-object v3, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_11
    iget-object v3, v11, Lfnao;->b:Lfnav;

    check-cast v3, Lamis;

    iput v14, v3, Lamis;->e:I

    iget v10, v3, Lamis;->b:I

    or-int/2addr v10, v13

    iput v10, v3, Lamis;->b:I

    goto :goto_7

    :cond_12
    iget-object v3, v10, Lcom/google/android/gms/common/people/data/AudienceMember;->d:Ljava/lang/String;

    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_13
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lamis;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v10, Lamis;->b:I

    or-int/2addr v12, v9

    iput v12, v10, Lamis;->b:I

    iput-object v3, v10, Lamis;->d:Ljava/lang/String;

    :goto_7
    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lamis;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_14
    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_15
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Lamiq;

    sget-object v5, Lamiq;->a:Lamiq;

    sget-object v5, Lfncx;->a:Lfncx;

    iput-object v5, v3, Lamiq;->b:Lfnbo;

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_16
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Lamiq;

    iget-object v5, v3, Lamiq;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v3, Lamiq;->b:Lfnbo;

    :cond_17
    iget-object v3, v3, Lamiq;->b:Lfnbo;

    invoke-static {v0, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_18
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lamiq;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-static {v0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v6, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->f:Ljava/lang/String;

    :goto_9
    const/4 v3, 0x0

    goto :goto_d

    :cond_19
    if-eqz v0, :cond_1d

    iget-object v3, v0, Laatb;->b:Lcom/google/android/gms/auth/firstparty/shared/ScopeData;

    if-nez v3, :cond_1a

    goto :goto_c

    :cond_1a
    iget-boolean v3, v3, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->g:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, Laatb;->x()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->h:Ljava/lang/String;

    iget-object v0, v0, Laatb;->b:Lcom/google/android/gms/auth/firstparty/shared/ScopeData;

    if-nez v0, :cond_1b

    const/4 v3, 0x0

    goto :goto_a

    :cond_1b
    iget-boolean v3, v0, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->n:Z

    :goto_a
    iput-boolean v3, v6, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->n:Z

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    goto :goto_b

    :cond_1c
    iget-boolean v0, v0, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->o:Z

    :goto_b
    iput-boolean v0, v6, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->o:Z

    goto :goto_9

    :cond_1d
    :goto_c
    iput-object v7, v6, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->f:Ljava/lang/String;

    iput-object v7, v6, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->h:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v6, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->n:Z

    iput-boolean v3, v6, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->o:Z

    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_1e
    sget-object v0, Lamtg;->a:Lamtf;

    sget-object v0, Lymf;->c:Lymf;

    sget-object v2, Lykx;->b:Lykx;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->b(Lymf;Lykx;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Laati;->gE(ILandroid/content/Intent;)V

    iget-object v0, v1, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->E:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, v1, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->D:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setEnabled(Z)V

    return-void

    :cond_1f
    iget-object v0, v1, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->F:Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;

    const/16 v2, 0x82

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;->pageScroll(I)Z

    iget-wide v2, v1, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->h:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->h:J

    :cond_20
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Laati;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->j(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->j(Landroid/os/Bundle;)V

    :goto_0
    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->m:Ljava/lang/String;

    if-eqz v3, :cond_17

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->j:Ljava/lang/String;

    if-eqz v3, :cond_17

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->l:Ljava/lang/String;

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-boolean v3, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->v:Z

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->w:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->B:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->i:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    invoke-interface {v4}, Lertf;->Z()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    iget-object v4, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->j:Ljava/lang/String;

    const-string v5, "Failed to get ApplicationInfo for package: %s"

    invoke-interface {v3, v5, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lojo;->requestWindowFeature(I)Z

    const v4, 0x7f0e0104

    invoke-virtual {v0, v4}, Lojo;->setContentView(I)V

    new-instance v4, Laatg;

    new-instance v5, Landroid/accounts/Account;

    iget-object v6, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->m:Ljava/lang/String;

    const-string v7, "com.google"

    invoke-direct {v5, v6, v7}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v5

    invoke-direct {v4, v0, v0, v5}, Laatg;-><init>(Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;Landroid/content/Context;Ljava/util/List;)V

    iput-object v4, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->C:Lqax;

    const v4, 0x102000a

    invoke-virtual {v0, v4}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ListView;

    iget-object v5, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->C:Lqax;

    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v4, v1}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    const v4, 0x7f0b1cfd

    invoke-virtual {v0, v4}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const v5, 0x7f0b1d14

    invoke-virtual {v0, v5}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;

    iput-object v5, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->F:Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;

    invoke-virtual/range {p0 .. p0}, Loom;->gJ()Lfk;

    move-result-object v5

    const-string v6, "headerFragment"

    invoke-virtual {v5, v6}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v7

    if-nez v7, :cond_4

    new-instance v7, Lca;

    invoke-direct {v7, v5}, Lca;-><init>(Lfk;)V

    iget-object v5, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->B:Ljava/lang/String;

    invoke-static {v5}, Laata;->x(Ljava/lang/String;)Laata;

    move-result-object v5

    const v8, 0x7f0b14f1

    invoke-virtual {v7, v8, v5, v6}, Lfx;->t(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v7}, Lfx;->a()I

    :cond_4
    sget-object v5, Lamtg;->a:Lamtf;

    iget-object v5, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->n:Ljava/util/ArrayList;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->n:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->l:Ljava/lang/String;

    sget-object v6, Leskf;->a:Leskf;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    sget-object v7, Leskb;->a:Leskb;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Leskb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Leskb;->b:I

    or-int/2addr v10, v3

    iput v10, v9, Leskb;->b:I

    iput-object v5, v9, Leskb;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Leskb;

    const/4 v9, 0x2

    iput v9, v8, Leskb;->d:I

    iget v10, v8, Leskb;->b:I

    or-int/2addr v10, v9

    iput v10, v8, Leskb;->b:I

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_8
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Leskf;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Leskb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Leskf;->d:Leskb;

    iget v7, v8, Leskf;->b:I

    or-int/2addr v7, v9

    iput v7, v8, Leskf;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Leskf;

    sget-object v7, Lesju;->a:Lesju;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    sget-object v8, Lesjt;->af:Lesjt;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_9
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lesju;

    iget v8, v8, Lesjt;->ap:I

    iput v8, v10, Lesju;->e:I

    iget v8, v10, Lesju;->b:I

    or-int/2addr v3, v8

    iput v3, v10, Lesju;->b:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_a
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Lesju;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v3, Lesju;->X:Leskf;

    iget v6, v3, Lesju;->c:I

    const/high16 v8, 0x8000000

    or-int/2addr v6, v8

    iput v6, v3, Lesju;->c:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesju;

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object v6

    invoke-virtual {v6, v3}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object v3

    const/16 v6, 0x192

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v3, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Lbjxc;->a()V

    invoke-static {}, Lamwk;->b()Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "UnsupportedTokenLabel"

    goto :goto_1

    :cond_b
    :try_start_0
    const-string v3, "com.google.android.googleapps.permission.GOOGLE_AUTH."

    invoke-static {v5, v3}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v3, v1}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object v3

    iget v6, v3, Landroid/content/pm/PermissionInfo;->labelRes:I

    if-eqz v6, :cond_c

    iget-object v6, v3, Landroid/content/pm/PermissionInfo;->packageName:Ljava/lang/String;

    iget v7, v3, Landroid/content/pm/PermissionInfo;->labelRes:I

    invoke-virtual {v5, v6, v7, v2}, Landroid/content/pm/PackageManager;->getText(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_c
    iget-object v5, v3, Landroid/content/pm/PermissionInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    if-eqz v5, :cond_d

    iget-object v3, v3, Landroid/content/pm/PermissionInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_d
    iget-object v5, v3, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;

    if-eqz v5, :cond_e

    iget-object v3, v3, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_e
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_f

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->l:Ljava/lang/String;

    :cond_f
    const-string v5, "SID"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    const-string v5, "LSID"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_10
    const v2, 0x7f1525c6

    invoke-virtual {v0, v2}, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1525c5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_11
    move-object v7, v2

    move-object v6, v3

    new-instance v2, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;

    sget-object v19, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;->a:Ljava/util/List;

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v20}, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/util/List;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual/range {p0 .. p0}, Loom;->gJ()Lfk;

    move-result-object v2

    new-instance v3, Lca;

    invoke-direct {v3, v2}, Lca;-><init>(Lfk;)V

    iget-object v5, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_2
    if-ge v1, v5, :cond_14

    iget-object v6, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/auth/firstparty/shared/ScopeData;

    invoke-static {v1}, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->n(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v8

    if-nez v8, :cond_13

    iget-object v8, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->B:Ljava/lang/String;

    iget-object v9, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->m:Ljava/lang/String;

    iget-object v10, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->j:Ljava/lang/String;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v12, "scope_index"

    invoke-virtual {v11, v12, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v12, "app_name"

    invoke-virtual {v11, v12, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "account_name"

    invoke-virtual {v11, v8, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "calling_package"

    invoke-virtual {v11, v8, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "scope_data"

    invoke-virtual {v11, v8, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v6, Laatb;

    invoke-direct {v6}, Laatb;-><init>()V

    invoke-virtual {v6, v11}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v4, v6, v7}, Lfx;->t(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_14
    invoke-virtual {v3}, Lfx;->k()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v3}, Lfx;->a()I

    :cond_15
    const v1, 0x7f0b1364

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1501bc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b0d63

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->D:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b09e9

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->E:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lamue;->m(Landroid/content/res/Resources;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x7f070d3f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    goto :goto_3

    :cond_16
    const v2, 0x7f070d3e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    float-to-double v1, v1

    invoke-static {v0, v1, v2}, Lamte;->b(Landroid/app/Activity;D)V

    return-void

    :cond_17
    :goto_4
    sget-object v3, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->i:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    invoke-interface {v4}, Lertf;->Z()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lertf;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->m:Ljava/lang/String;

    if-nez v3, :cond_18

    move-object v7, v2

    goto :goto_5

    :cond_18
    const-string v3, "<omitted>"

    move-object v7, v3

    :goto_5
    iget-object v8, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->j:Ljava/lang/String;

    iget-object v9, v0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->l:Ljava/lang/String;

    const-string v5, "%s started with username=%s callingPackage=%s service=%s"

    invoke-interface/range {v4 .. v9}, Lertf;->T(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    :goto_6
    invoke-virtual {v0, v1, v2}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :cond_1a
    invoke-virtual {v0, v1, v2}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Laati;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "callingPkg"

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "callingUid"

    iget v1, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->k:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "service"

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "acctName"

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scopeData"

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "lastScopeIndex"

    iget v1, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->o:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "GrantCredentialsWithAclChimeraActivityhasTitle"

    iget-boolean v1, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->p:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "GrantCredentialsWithAclChimeraActivityisRemoteApp"

    iget-boolean v1, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->v:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "GrantCredentialsWithAclChimeraActivityremoteAppLabel"

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->B:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Laati;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Laati;->onStop()V

    return-void
.end method
