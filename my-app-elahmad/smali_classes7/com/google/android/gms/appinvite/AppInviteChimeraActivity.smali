.class public Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;
.super Lont;

# interfaces
.implements Landroid/text/TextWatcher;
.implements Lsft;
.implements Lsfv;
.implements Lsfu;
.implements Lalda;
.implements Laldb;
.implements Lsfl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/appinvite/AppInviteChimeraActivity$AppInviteResponseReceiver;
    }
.end annotation


# static fields
.field public static final k:Lamuu;


# instance fields
.field private A:Ljava/util/List;

.field private B:Landroid/accounts/Account;

.field private C:Landroid/view/View;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/ImageView;

.field private F:Lsfn;

.field private G:Lamtb;

.field private H:Lsds;

.field private I:Lsdt;

.field private J:Landroid/net/Uri;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field private O:Z

.field private P:Z

.field private Q:Ljava/lang/CharSequence;

.field private R:Ljava/lang/CharSequence;

.field private S:I

.field private T:Z

.field private U:J

.field private V:J

.field private W:J

.field private X:J

.field private Y:J

.field private Z:J

.field public l:Laldc;

.field public m:Ljava/lang/String;

.field public n:Lshe;

.field public o:Landroid/support/v7/widget/Toolbar;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/EditText;

.field public r:Landroid/view/View;

.field public s:Lsfs;

.field public t:Landroid/graphics/Bitmap;

.field public u:Landroid/view/View$OnClickListener;

.field public v:Lsea;

.field public w:Z

.field public x:Z

.field public y:Z

.field private z:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity$AppInviteResponseReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AppInvite"

    sget-object v1, Lamks;->ax:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->k:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method

.method private final A()V
    .locals 27

    move-object/from16 v0, p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->Z:J

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.google.android.gms.appinvite.DEEP_LINK_URL"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms.appinvite.REFERRAL_PARAMETERS_URI"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object/from16 v16, v3

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v2}, Landroid/os/Bundle;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object/from16 v16, v4

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_2

    :cond_3
    move-object v15, v3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.google.android.gms.appinvite.EMAIL_CONTENT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "com.google.android.gms.appinvite.EMAIL_SUBJECT"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->J:Landroid/net/Uri;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v7, "https"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->J:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v7, "http"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    move v6, v5

    :cond_4
    new-instance v4, Lsdx;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static/range {p0 .. p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->B:Landroid/accounts/Account;

    iget-object v11, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->q:Landroid/widget/EditText;

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-boolean v7, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->T:Z

    if-eq v5, v7, :cond_5

    move-object v13, v3

    goto :goto_3

    :cond_5
    move-object v13, v2

    :goto_3
    if-eq v5, v7, :cond_6

    move-object v14, v3

    goto :goto_4

    :cond_6
    move-object v14, v1

    :goto_4
    iget-object v1, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->K:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->D()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->F:Lsfn;

    iget-object v2, v2, Lsfn;->at:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->M:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->N:Ljava/lang/String;

    if-eqz v6, :cond_7

    move-object/from16 v22, v3

    goto :goto_5

    :cond_7
    iget-object v8, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->J:Landroid/net/Uri;

    move-object/from16 v22, v8

    :goto_5
    if-eqz v6, :cond_8

    iget-object v6, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->t:Landroid/graphics/Bitmap;

    move-object/from16 v23, v6

    goto :goto_6

    :cond_8
    move-object/from16 v23, v3

    :goto_6
    iget-object v6, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->Q:Ljava/lang/CharSequence;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v24, v6

    goto :goto_7

    :cond_9
    move-object/from16 v24, v3

    :goto_7
    iget-object v6, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->R:Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_a
    move-object/from16 v25, v3

    iget v3, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->S:I

    move/from16 v26, v3

    move-object v8, v4

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    invoke-direct/range {v8 .. v26}, Lsdx;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;->a:Ljava/util/Queue;

    invoke-interface {v1, v4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    const-class v1, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;

    const-string v2, "com.google.android.gms.appinvite.send.INTENT"

    invoke-static {v0, v1, v2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v0, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->A:Ljava/util/List;

    iget-wide v1, v4, Lsdx;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final B(Landroid/accounts/Account;Z)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->B:Landroid/accounts/Account;

    invoke-virtual {v1, v2}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->B:Landroid/accounts/Account;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->v:Lsea;

    sget-object v4, Letak;->a:Letak;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Letak;

    iget v6, v5, Letak;->b:I

    or-int/2addr v6, v3

    iput v6, v5, Letak;->b:I

    iput-boolean v3, v5, Letak;->c:Z

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Letak;

    const/16 v5, 0x9

    iget-object v6, v2, Lsea;->c:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v6}, Lsea;->g(Ljava/lang/Object;ILjava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->n:Lshe;

    iget-object v2, v2, Lshe;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->n:Lshe;

    iget-object v2, v2, Lshe;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v4, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->n:Lshe;

    iget-object v4, v4, Lshe;->a:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iput-object v1, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->B:Landroid/accounts/Account;

    iget-object v1, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->o:Landroid/support/v7/widget/Toolbar;

    const v2, 0x7f080816

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->v(I)V

    iget-object v1, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->o:Landroid/support/v7/widget/Toolbar;

    const v2, 0x7f1506a7

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->t(I)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->y:Z

    iget-object v2, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->r:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->E:Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lcyml;

    invoke-direct {v2}, Lcyml;-><init>()V

    const/16 v5, 0x50

    iput v5, v2, Lcyml;->a:I

    invoke-virtual {v2}, Lcyml;->a()Lcymm;

    move-result-object v2

    iget-object v5, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->l:Laldc;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Laldc;->p()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->l:Laldc;

    invoke-virtual {v5}, Laldc;->q()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    iget-object v5, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->l:Laldc;

    invoke-virtual {v5}, Laldc;->h()V

    :cond_5
    new-instance v5, Lalcz;

    invoke-direct {v5, v0}, Lalcz;-><init>(Landroid/content/Context;)V

    iget-object v6, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->B:Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lalcz;->g(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lalcz;->e(Lalda;)V

    invoke-virtual {v5, v0}, Lalcz;->f(Laldb;)V

    sget-object v6, Lcymn;->a:Lalcn;

    invoke-virtual {v5, v6, v2}, Lalcz;->d(Lalcn;Lalch;)V

    invoke-virtual {v5}, Lalcz;->a()Laldc;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->l:Laldc;

    invoke-virtual/range {p0 .. p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v2

    const-string v5, "selectionFragment"

    invoke-virtual {v2, v5}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v6

    check-cast v6, Lsfn;

    iput-object v6, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->F:Lsfn;

    if-nez p2, :cond_6

    if-nez v6, :cond_a

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const-string v8, "android.hardware.telephony"

    invoke-virtual {v7, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "android.permission.SEND_SMS"

    invoke-virtual {v0, v8}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v8

    if-eqz v7, :cond_7

    if-nez v8, :cond_7

    move v1, v3

    :cond_7
    invoke-static/range {p0 .. p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->m:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v4, "com.google.android.gms.appinvite.ADDITIONAL_SUGGESTIONS"

    invoke-virtual {v6, v4}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v7, "com.google.android.gms.appinvite.additionalPeople"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v8, "com.google.android.gms.appinvite.EXCLUDED_SUGGESTED_PERSON_IDS"

    invoke-static {v6, v8}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->E(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v9, "com.google.android.gms.appinvite.EXCLUDED_SUGGESTED_EMAIL_ADDRESSES"

    invoke-static {v6, v9}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->E(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v10, "com.google.android.gms.appinvite.EXCLUDED_SUGGESTED_PHONE_NUMBERS"

    invoke-static {v6, v10}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->E(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_0

    :cond_8
    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget-object v11, Lfusy;->a:Lfusy;

    invoke-virtual {v11}, Lfusy;->b()Lfutd;

    move-result-object v11

    invoke-interface {v11}, Lfutd;->g()Ljava/lang/String;

    move-result-object v11

    const-string v12, ";"

    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lfusy;->a:Lfusy;

    invoke-virtual {v13}, Lfusy;->b()Lfutd;

    move-result-object v13

    invoke-interface {v13}, Lfutd;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lfusy;->a:Lfusy;

    invoke-virtual {v14}, Lfusy;->b()Lfutd;

    move-result-object v14

    invoke-interface {v14}, Lfutd;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    if-nez v1, :cond_9

    invoke-static {v11}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->F([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    invoke-static {v13}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->F([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->F([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    :cond_9
    move-object/from16 v18, v12

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v22, v1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lcom/google/android/gms/appinvite/ui/context/section/CustomSectionInfo;

    const v14, 0x7f0e0093

    filled-new-array {v14}, [I

    move-result-object v14

    invoke-direct {v12, v14}, Lcom/google/android/gms/appinvite/ui/context/section/CustomSectionInfo;-><init>([I)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;

    invoke-direct {v12}, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;-><init>()V

    iput-boolean v3, v12, Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;->p:Z

    const v14, 0x7f150131

    invoke-virtual {v0, v14}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v12, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/google/android/gms/appinvite/ui/context/section/ListSectionInfo;

    const-string v14, "suggested"

    invoke-direct {v12, v14}, Lcom/google/android/gms/appinvite/ui/context/section/ListSectionInfo;-><init>(Ljava/lang/String;)V

    iput-object v11, v12, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->b:[Ljava/lang/String;

    iput v3, v12, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->i:I

    iput-object v4, v12, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->l:Ljava/util/ArrayList;

    iput-object v8, v12, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->m:Ljava/util/ArrayList;

    invoke-virtual {v12, v9}, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->b(Ljava/util/ArrayList;)V

    invoke-virtual {v12, v6}, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->c(Ljava/util/ArrayList;)V

    const v4, 0x7f150122

    invoke-virtual {v0, v4}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/google/android/gms/appinvite/ui/context/section/ListSectionInfo;

    const-string v6, "identityPeople"

    invoke-direct {v4, v6}, Lcom/google/android/gms/appinvite/ui/context/section/ListSectionInfo;-><init>(Ljava/lang/String;)V

    const-string v6, "useCachedContacts"

    iput-object v6, v4, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->d:Ljava/lang/String;

    iput-object v13, v4, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->b:[Ljava/lang/String;

    iput-boolean v3, v4, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->e:Z

    const/4 v3, 0x2

    iput v3, v4, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->i:I

    iput-object v7, v4, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->l:Ljava/util/ArrayList;

    const v3, 0x7f150126

    invoke-virtual {v0, v3}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->B:Landroid/accounts/Account;

    iget-object v12, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v1, Lfusy;->a:Lfusy;

    invoke-virtual {v1}, Lfusy;->b()Lfutd;

    move-result-object v1

    invoke-interface {v1}, Lfutd;->c()J

    move-result-wide v3

    long-to-int v13, v3

    const v1, 0x7f0c0009

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v20

    const v1, 0x7f0c0008

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v21

    iget-object v1, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->m:Ljava/lang/String;

    move-object/from16 v23, v1

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v12 .. v29}, Lsfn;->z(Ljava/lang/String;ILjava/util/ArrayList;ZLandroid/os/Bundle;Z[Ljava/lang/String;ZIILjava/util/ArrayList;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)Lsfn;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->F:Lsfn;

    new-instance v1, Lca;

    invoke-direct {v1, v2}, Lca;-><init>(Lfk;)V

    const v2, 0x7f0b1370

    iget-object v3, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->F:Lsfn;

    invoke-virtual {v1, v2, v3, v5}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lfx;->b()I

    :cond_a
    iget-object v1, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->F:Lsfn;

    iput-object v0, v1, Lsfn;->ag:Lsft;

    iput-object v0, v1, Lsfn;->ah:Lsfv;

    iput-object v0, v1, Lsfn;->ai:Lsfu;

    iput-object v0, v1, Lsfn;->az:Lsfl;

    return-void
.end method

.method private final C()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->F:Lsfn;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsfn;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->C:Landroid/view/View;

    const/16 v4, 0x8

    if-eq v1, v0, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->G:Lamtb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lamtb;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->G:Lamtb;

    invoke-virtual {v0}, Lamtb;->stop()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->D:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->G:Lamtb;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->D:Landroid/widget/ImageView;

    invoke-static {v0}, Lsid;->x(Landroid/view/View;)Lamtb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->G:Lamtb;

    iget-object v1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->D:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->G:Lamtb;

    invoke-virtual {v0}, Lamtb;->isRunning()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->G:Lamtb;

    invoke-virtual {v0}, Lamtb;->start()V

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->D:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Loov;->supportInvalidateOptionsMenu()V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    new-instance v1, Lca;

    invoke-direct {v1, v0}, Lca;-><init>(Lfk;)V

    const-string v2, "progressFragment"

    invoke-virtual {v0, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->A:Ljava/util/List;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    if-nez v0, :cond_7

    invoke-static {}, Lsid;->y()Lsid;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    :cond_7
    :goto_3
    invoke-virtual {v1}, Lfx;->k()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v1}, Lfx;->b()I

    :cond_8
    return-void
.end method

.method private static final D()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final E(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getCharSequenceArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v3, p1

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :cond_2
    return-object p1
.end method

.method private static final F([Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    array-length v2, p0

    if-ne v1, v2, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private final w()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->q:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x64

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130005

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130006

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final x()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->m:Ljava/lang/String;

    invoke-static {p0, v0}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->o:Landroid/support/v7/widget/Toolbar;

    new-instance v1, Lsdr;

    invoke-direct {v1, p0}, Lsdr;-><init>(Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private final y(Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->Z:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v5, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->Z:J

    sub-long/2addr v1, v5

    goto :goto_0

    :cond_0
    move-wide v1, v3

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->v:Lsea;

    iget-object v6, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->F:Lsfn;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lsfn;->A()Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v9, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->U:J

    sub-long/2addr v7, v9

    iget-wide v9, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->V:J

    cmp-long v9, v9, v3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    iget-wide v12, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->W:J

    cmp-long v9, v12, v3

    if-eqz v9, :cond_2

    move v9, v10

    goto :goto_2

    :cond_2
    move v9, v11

    :goto_2
    iget-wide v12, v0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->W:J

    cmp-long v0, v12, v3

    if-eqz v0, :cond_3

    move v0, v10

    goto :goto_3

    :cond_3
    move v0, v11

    :goto_3
    const/4 v3, 0x4

    new-array v4, v3, [I

    invoke-static {v6, v4}, Lsea;->a(Ljava/util/List;[I)V

    aget v6, v4, v11

    aget v11, v4, v10

    const/4 v12, 0x2

    aget v13, v4, v12

    const/4 v14, 0x3

    aget v4, v4, v14

    sget-object v14, Letbf;->a:Letbf;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_4
    iget-object v15, v14, Lfnao;->b:Lfnav;

    move-object v3, v15

    check-cast v3, Letbf;

    iget v12, v3, Letbf;->b:I

    or-int/2addr v10, v12

    iput v10, v3, Letbf;->b:I

    move/from16 v10, p1

    iput-boolean v10, v3, Letbf;->c:Z

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_5
    iget-object v3, v14, Lfnao;->b:Lfnav;

    move-object v10, v3

    check-cast v10, Letbf;

    iget v12, v10, Letbf;->b:I

    const/4 v15, 0x2

    or-int/2addr v12, v15

    iput v12, v10, Letbf;->b:I

    iput v6, v10, Letbf;->d:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_6
    iget-object v3, v14, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Letbf;

    iget v10, v6, Letbf;->b:I

    const/4 v12, 0x4

    or-int/2addr v10, v12

    iput v10, v6, Letbf;->b:I

    iput v4, v6, Letbf;->e:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_7
    iget-object v3, v14, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letbf;

    iget v6, v4, Letbf;->b:I

    const/16 v10, 0x8

    or-int/2addr v6, v10

    iput v6, v4, Letbf;->b:I

    iput v13, v4, Letbf;->f:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_8
    iget-object v3, v14, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letbf;

    iget v6, v4, Letbf;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v4, Letbf;->b:I

    iput v11, v4, Letbf;->g:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_9
    iget-object v3, v14, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letbf;

    iget v6, v4, Letbf;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v4, Letbf;->b:I

    iput-wide v1, v4, Letbf;->h:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_a
    iget-object v1, v14, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Letbf;

    iget v3, v2, Letbf;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Letbf;->b:I

    iput-wide v7, v2, Letbf;->i:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_b
    iget-object v1, v14, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Letbf;

    iget v3, v2, Letbf;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Letbf;->b:I

    iput-boolean v9, v2, Letbf;->j:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_c
    iget-object v1, v14, Lfnao;->b:Lfnav;

    check-cast v1, Letbf;

    iget v2, v1, Letbf;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Letbf;->b:I

    iput-boolean v0, v1, Letbf;->k:Z

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letbf;

    iget-object v1, v5, Lsea;->c:Ljava/lang/String;

    invoke-virtual {v5, v0, v10, v1}, Lsea;->g(Ljava/lang/Object;ILjava/lang/String;)V

    return-void
.end method

.method private final z(Landroid/content/res/XmlResourceParser;)V
    .locals 6

    :try_start_0
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->next()I

    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_7

    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "string"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "name"

    const/4 v3, 0x0

    invoke-interface {p1, v3, v0}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->nextText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const v5, -0x62cee617

    if-eq v4, v5, :cond_2

    const v5, -0x5d69c4f5

    if-eq v4, v5, :cond_1

    const v5, 0x6792f2b7

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "ga_trackingId"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const-string v4, "ai_ios_target_application"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_2
    const-string v4, "ai_android_target_application"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, -0x1

    :goto_2
    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    goto :goto_3

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->N:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v3, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->N:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->M:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v3, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->M:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->K:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v3, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->K:Ljava/lang/String;

    :cond_7
    :goto_3
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :cond_8
    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Error parsing configuration file"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "View_id"

    invoke-static {p0, p1}, Lailz;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "TextView_text"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    const/16 v1, 0x64

    rsub-int/lit8 v0, v0, 0x64

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->w()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->q:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iput-boolean v3, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->O:Z

    iput-boolean v3, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->P:Z

    goto :goto_0

    :cond_0
    iget-boolean v4, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->P:Z

    if-nez v4, :cond_1

    const/16 v4, 0xa

    if-gt v0, v4, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->q:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iput-boolean v3, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->O:Z

    iput-boolean v3, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->P:Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->p:Landroid/widget/TextView;

    const v4, 0x7f15012a

    invoke-virtual {p0, v4}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Loov;->supportInvalidateOptionsMenu()V

    iget-boolean p1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->O:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->q:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iput-boolean v3, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->O:Z

    :cond_2
    iput-boolean v3, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->w:Z

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final g(Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;Z)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->v:Lsea;

    sget-object v0, Letbe;->a:Letbe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget p1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_1

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letbe;

    const/4 v3, 0x0

    iput v3, p1, Letbe;->c:I

    iget v3, p1, Letbe;->b:I

    or-int/2addr v2, v3

    iput v2, p1, Letbe;->b:I

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letbe;

    const/4 v3, 0x3

    iput v3, p1, Letbe;->c:I

    iget v3, p1, Letbe;->b:I

    or-int/2addr v2, v3

    iput v2, p1, Letbe;->b:I

    goto :goto_0

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letbe;

    iput v1, p1, Letbe;->c:I

    iget v3, p1, Letbe;->b:I

    or-int/2addr v2, v3

    iput v2, p1, Letbe;->b:I

    goto :goto_0

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letbe;

    iput v2, p1, Letbe;->c:I

    iget v3, p1, Letbe;->b:I

    or-int/2addr v2, v3

    iput v2, p1, Letbe;->b:I

    :goto_0
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letbe;

    iget v2, p1, Letbe;->b:I

    or-int/2addr v1, v2

    iput v1, p1, Letbe;->b:I

    iput-boolean p2, p1, Letbe;->d:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letbe;

    const/4 p2, 0x7

    iget-object v0, p0, Lsea;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lsea;->g(Ljava/lang/Object;ILjava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 3

    const v0, 0x7f150127

    invoke-virtual {p0, v0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lsim;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final declared-synchronized m(II)V
    .locals 13

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->U:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->W:J

    iget-wide v2, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->V:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->V:J

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->C()V

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->v:Lsea;

    iget-wide v1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->W:J

    iget-wide v6, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->V:J

    iget-wide v8, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->X:J

    iget-wide v10, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->Y:J

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x2

    invoke-static {v12, v1, v2}, Lsea;->f(IJ)Letbk;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    invoke-static {v1, v6, v7}, Lsea;->f(IJ)Letbk;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    invoke-static {v2, v8, v9}, Lsea;->f(IJ)Letbk;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x4

    invoke-static {v6, v4, v5}, Lsea;->f(IJ)Letbk;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x5

    invoke-static {v4, v10, v11}, Lsea;->f(IJ)Letbk;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Letbl;->a:Letbl;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Letbl;

    iget v7, v6, Letbl;->b:I

    or-int/2addr v1, v7

    iput v1, v6, Letbl;->b:I

    iput p1, v6, Letbl;->c:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Letbl;

    iget v1, p1, Letbl;->b:I

    or-int/2addr v1, v12

    iput v1, p1, Letbl;->b:I

    iput p2, p1, Letbl;->d:I

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Letbl;

    iget-object p2, p1, Letbl;->e:Lfnbo;

    invoke-interface {p2}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object p2

    iput-object p2, p1, Letbl;->e:Lfnbo;

    :cond_4
    iget-object p1, p1, Letbl;->e:Lfnbo;

    invoke-static {v3, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_5
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letbl;

    iget-object p2, v0, Lsea;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v2, p2}, Lsea;->g(Ljava/lang/Object;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized n(II)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->V:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->U:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->V:J

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized o()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->U:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->Y:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lont;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    if-ne p2, v0, :cond_0

    const-string p1, "authAccount"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/accounts/Account;

    const-string p3, "com.google"

    invoke-direct {p2, p1, p3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2, v2}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->B(Landroid/accounts/Account;Z)V

    const-string p2, "appinvite.default_account_prefs"

    invoke-virtual {p0, p2, v1}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->m:Ljava/lang/String;

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->x()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->B:Landroid/accounts/Account;

    if-nez p1, :cond_3

    invoke-direct {p0, v1}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->y(Z)V

    const/16 p1, 0xca

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    const/4 p3, 0x2

    if-ne p1, p3, :cond_3

    if-ne p2, v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->A()V

    return-void

    :cond_2
    const p1, 0x7f150132

    invoke-virtual {p0, p1}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1, v2}, Lsim;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    const/16 p1, 0xcb

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_3
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, Lont;->onBackPressed()V

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->y(Z)V

    :cond_0
    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .locals 7

    iget-boolean p1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->y:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->B:Landroid/accounts/Account;

    if-eqz p1, :cond_0

    new-instance p1, Lsds;

    iget-object v4, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->l:Laldc;

    iget-object v1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->B:Landroid/accounts/Account;

    iget-object v5, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->o:Landroid/support/v7/widget/Toolbar;

    move-object v1, p1

    move-object v2, p0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lsds;-><init>(Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;Landroid/content/Context;Laldc;Ljava/lang/String;Landroid/support/v7/widget/Toolbar;)V

    iput-object p1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->H:Lsds;

    new-array v1, v0, [Ljava/lang/Void;

    invoke-virtual {p1, v1}, Lsds;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->T:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->J:Landroid/net/Uri;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->E:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lsdt;

    iget-object v1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->J:Landroid/net/Uri;

    iget-object v2, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->E:Landroid/widget/ImageView;

    invoke-direct {p1, p0, p0, v1, v2}, Lsdt;-><init>(Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;Landroid/content/Context;Landroid/net/Uri;Landroid/widget/ImageView;)V

    iput-object p1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->I:Lsdt;

    new-array p0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Lsdt;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->l:Laldc;

    invoke-virtual {p0}, Laldc;->g()V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super/range {p0 .. p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const v2, 0x7f0e0084

    invoke-virtual {v1, v2}, Lojo;->setContentView(I)V

    invoke-static/range {p0 .. p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v0, :cond_0

    const-string v2, "sessionId"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->L:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->D()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->L:Ljava/lang/String;

    :goto_0
    new-instance v2, Lsea;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->L:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lsea;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->v:Lsea;

    invoke-virtual {v2}, Lsea;->c()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->U:J

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms.appinvite.ADDITIONAL_SUGGESTIONS"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "com.google.android.gms.appinvite.additionalPeople"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v3, "com.google.android.gms.appinvite.EXCLUDED_SUGGESTED_PERSON_IDS"

    invoke-static {v2, v3}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->E(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v3, "com.google.android.gms.appinvite.EXCLUDED_SUGGESTED_EMAIL_ADDRESSES"

    invoke-static {v2, v3}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->E(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v3, "com.google.android.gms.appinvite.EXCLUDED_SUGGESTED_PHONE_NUMBERS"

    invoke-static {v2, v3}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->E(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v3, "com.google.android.gms.appinvite.MESSAGE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v14

    const-string v3, "com.google.android.gms.appinvite.DEEP_LINK_URL"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v14, :cond_2

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v3

    move/from16 v16, v3

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    :goto_2
    iget-object v3, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->m:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    sget-object v3, Lfusy;->a:Lfusy;

    invoke-virtual {v3}, Lfusy;->b()Lfutd;

    move-result-object v3

    invoke-interface {v3}, Lfutd;->p()Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_c

    :cond_3
    sget-object v3, Lfusy;->a:Lfusy;

    invoke-virtual {v3}, Lfusy;->b()Lfutd;

    move-result-object v3

    invoke-interface {v3}, Lfutd;->o()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "com.google.android.gms.appinvite.EMAIL_SUBJECT"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "com.google.android.gms.appinvite.EMAIL_CONTENT"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->T:Z

    const-string v3, "com.google.android.gms.appinvite.TITLE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    const v3, 0x7f0b2036

    invoke-virtual {v1, v3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/Toolbar;

    iput-object v3, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->o:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v1, v3}, Lont;->hC(Landroid/support/v7/widget/Toolbar;)V

    const v3, 0x7f0b1370

    invoke-virtual {v1, v3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->C:Landroid/view/View;

    const v3, 0x7f0b1b07

    invoke-virtual {v1, v3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->D:Landroid/widget/ImageView;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->A:Ljava/util/List;

    if-eqz v0, :cond_5

    const-string v3, "pendingOperations"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v3

    const/4 v4, 0x0

    :goto_4
    array-length v10, v3

    if-ge v4, v10, :cond_5

    iget-object v10, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->A:Ljava/util/List;

    aget-wide v17, v3, v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    if-nez v0, :cond_6

    iget-object v3, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->v:Lsea;

    const/4 v4, 0x1

    iget-object v10, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->m:Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v15, 0x0

    move/from16 v12, v16

    invoke-virtual/range {v3 .. v13}, Lsea;->b(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "com.google.android.gms.appinvite.ACCOUNT_NAME"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iput-boolean v15, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->x:Z

    move-object v3, v0

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    const-string v3, "account"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    const-string v4, "messageFocused"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->x:Z

    const-string v4, "message_edited"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->w:Z

    const-string v4, "message"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "messageLimitFirstEdit"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->O:Z

    const-string v4, "messageLimitNearWarning"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->P:Z

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v4, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->C:Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup;

    const v5, 0x7f0e0093

    invoke-virtual {v0, v5, v4, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lshe;

    invoke-direct {v4, v0}, Lshe;-><init>(Landroid/view/View;)V

    iput-object v4, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->n:Lshe;

    iget-object v0, v4, Lshe;->z:Landroid/view/View;

    iget-boolean v4, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->T:Z

    if-eqz v4, :cond_7

    new-instance v4, Lsdm;

    invoke-direct {v4, v1}, Lsdm;-><init>(Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_7
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->J:Landroid/net/Uri;

    iget-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->n:Lshe;

    iget-object v4, v0, Lshe;->y:Landroid/view/View;

    iput-object v4, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->r:Landroid/view/View;

    iget-object v0, v0, Lshe;->x:Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->E:Landroid/widget/ImageView;

    const v4, 0x7f150123

    invoke-virtual {v1, v4}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lsdn;

    invoke-direct {v0, v1}, Lsdn;-><init>(Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;)V

    iput-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->u:Landroid/view/View$OnClickListener;

    invoke-virtual/range {p0 .. p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    const-string v4, "imagePreviewFragment"

    invoke-virtual {v0, v4}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lsfs;

    iput-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->s:Lsfs;

    if-eqz v0, :cond_8

    iget-object v4, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->u:Landroid/view/View$OnClickListener;

    iput-object v4, v0, Lsfs;->ag:Landroid/view/View$OnClickListener;

    :cond_8
    iget-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->E:Landroid/widget/ImageView;

    new-instance v4, Lsdo;

    invoke-direct {v4, v1}, Lsdo;-><init>(Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->n:Lshe;

    iget-object v4, v0, Lshe;->w:Landroid/widget/TextView;

    iput-object v4, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->p:Landroid/widget/TextView;

    iget-object v0, v0, Lshe;->u:Landroid/widget/EditText;

    iput-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->q:Landroid/widget/EditText;

    invoke-virtual {v0, v14}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_9

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v4, 0x64

    if-le v0, v4, :cond_9

    iget-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->q:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->afterTextChanged(Landroid/text/Editable;)V

    :cond_9
    iget-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->q:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->q:Landroid/widget/EditText;

    new-instance v4, Lsdq;

    invoke-direct {v4, v1}, Lsdq;-><init>(Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;)V

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const-string v0, "com.google.android.gms.appinvite.GOOGLE_ANALYTICS_TRACKING_ID"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->K:Ljava/lang/String;

    const-string v0, "com.google.android.gms.appinvite.iosTargetApplication"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->M:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "com.google.android.gms.appinvite.androidTargetApplication"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->N:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v0

    iget-object v4, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->m:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "com.google.android.gms.appinvite.DESCRIPTION"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    iput-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->Q:Ljava/lang/CharSequence;

    const-string v0, "com.google.android.gms.appinvite.BUTTON_TEXT"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->R:Ljava/lang/CharSequence;

    const-string v0, "com.google.android.gms.appinvite.appMinimumVersionCode"

    invoke-virtual {v2, v0, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->S:I

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->m:Ljava/lang/String;

    invoke-virtual {v1, v0, v15}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "ai_config"

    const-string v4, "xml"

    iget-object v5, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->m:Ljava/lang/String;

    invoke-virtual {v0, v2, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->z(Landroid/content/res/XmlResourceParser;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    sget-object v2, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->k:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v4, "getCallingAppInviteConfiguration failed"

    invoke-static {v2, v4, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_8
    if-nez v3, :cond_c

    const-string v0, "appinvite.default_account_prefs"

    invoke-virtual {v1, v0, v15}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->m:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v3, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v3, v0, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    :cond_d
    :goto_9
    if-eqz v3, :cond_f

    iget-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->m:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lamtd;->o(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    move-object v0, v3

    goto :goto_b

    :cond_f
    :goto_a
    iget-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v14, 0x1

    if-ne v2, v14, :cond_10

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    goto :goto_b

    :cond_10
    move-object v0, v4

    :goto_b
    if-nez v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->t()V

    return-void

    :cond_11
    invoke-direct {v1, v0, v15}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->B(Landroid/accounts/Account;Z)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->x()V

    return-void

    :cond_12
    :goto_c
    const/4 v14, 0x1

    const/4 v15, 0x0

    iget-object v3, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->v:Lsea;

    const/4 v4, 0x0

    iget-object v10, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->m:Ljava/lang/String;

    move/from16 v12, v16

    invoke-virtual/range {v3 .. v13}, Lsea;->b(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const v0, 0x7f150133

    invoke-virtual {v1, v0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v15, v14}, Lsim;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    iget-object v0, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eq v14, v0, :cond_13

    const/16 v0, 0xc8

    goto :goto_d

    :cond_13
    const/16 v0, 0xc9

    :goto_d
    invoke-virtual {v1, v0}, Lojo;->setResult(I)V

    invoke-virtual/range {p0 .. p0}, Lojo;->finish()V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 5

    invoke-virtual {p0}, Lojo;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f100004

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->F:Lsfn;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lsfn;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->F:Lsfn;

    iget-object v2, v2, Lsfn;->at:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->q:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->q:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    const/16 v3, 0x64

    if-le v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060bf9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060045

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_1
    invoke-super {p0, p1}, Lont;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b1736

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->F:Lsfn;

    iget-object p1, p1, Lsfn;->at:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->A()V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->y(Z)V

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->C()V

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final onPause()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->z:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity$AppInviteResponseReceiver;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->H:Lsds;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v0, Lsds;->a:Laldg;

    invoke-virtual {v3}, Laldg;->d()V

    invoke-virtual {v0, v2}, Lsds;->cancel(Z)Z

    iput-object v1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->H:Lsds;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->I:Lsdt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lsdt;->cancel(Z)Z

    iput-object v1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->I:Lsdt;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->l:Laldc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Laldc;->q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->l:Laldc;

    invoke-virtual {v0}, Laldc;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->l:Laldc;

    invoke-virtual {v0}, Laldc;->h()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->G:Lamtb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lamtb;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->G:Lamtb;

    invoke-virtual {v0}, Lamtb;->stop()V

    :cond_4
    invoke-super {p0}, Lont;->onPause()V

    return-void
.end method

.method protected final onResumeFragments()V
    .locals 5

    invoke-super {p0}, Lont;->onResumeFragments()V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.android.gms.appinvite.intent.action.INVITE_SENT"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity$AppInviteResponseReceiver;

    invoke-direct {v1, p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity$AppInviteResponseReceiver;-><init>(Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;)V

    iput-object v1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->z:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity$AppInviteResponseReceiver;

    const/4 v2, 0x4

    invoke-static {p0, v1, v0, v2}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->A:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    sget-object v4, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;->b:Lsdv;

    invoke-virtual {v4, v3}, Lsdv;->a(Ljava/lang/Long;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    sget-object v4, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;->b:Lsdv;

    invoke-virtual {v4, v3}, Lsdv;->a(Ljava/lang/Long;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;->b:Lsdv;

    iget-object v4, v4, Lsdv;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0, v3}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->u(Landroid/content/Intent;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->y:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->E:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->l:Laldc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Laldc;->g()V

    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->C()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->A:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "pendingOperations"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->L:Ljava/lang/String;

    const-string v1, "sessionId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->B:Landroid/accounts/Account;

    const-string v1, "account"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->q:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->x:Z

    const-string v1, "messageFocused"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->O:Z

    const-string v1, "messageLimitFirstEdit"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->P:Z

    const-string v1, "messageLimitNearWarning"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean p0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->w:Z

    const-string v0, "message_edited"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected final onStart()V
    .locals 0

    invoke-super {p0}, Lont;->onStart()V

    iget-object p0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->v:Lsea;

    invoke-virtual {p0}, Lsea;->c()V

    return-void
.end method

.method protected final onStop()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->v:Lsea;

    iget-boolean v1, v0, Lsea;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lsea;->e:Laldc;

    invoke-virtual {v0}, Laldc;->h()V

    :cond_0
    invoke-super {p0}, Lont;->onStop()V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final p(Lcom/google/android/gms/appinvite/model/ContactPerson;IIZ)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->v:Lsea;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/appinvite/model/ContactPerson;->a()Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v0, Letaq;->a:Letaq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget p1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    if-eqz p1, :cond_7

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_3

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letaq;

    const/4 v3, 0x0

    iput v3, p1, Letaq;->c:I

    iget v3, p1, Letaq;->b:I

    or-int/2addr v3, v2

    iput v3, p1, Letaq;->b:I

    goto :goto_0

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letaq;

    const/4 v3, 0x3

    iput v3, p1, Letaq;->c:I

    iget v3, p1, Letaq;->b:I

    or-int/2addr v3, v2

    iput v3, p1, Letaq;->b:I

    goto :goto_0

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letaq;

    iput v1, p1, Letaq;->c:I

    iget v3, p1, Letaq;->b:I

    or-int/2addr v3, v2

    iput v3, p1, Letaq;->b:I

    goto :goto_0

    :cond_7
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letaq;

    iput v2, p1, Letaq;->c:I

    iget v3, p1, Letaq;->b:I

    or-int/2addr v3, v2

    iput v3, p1, Letaq;->b:I

    :goto_0
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Letaq;

    :goto_1
    invoke-static {p2}, Letat;->a(I)I

    move-result p1

    sget-object p2, Letau;->a:Letau;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    if-eqz p1, :cond_a

    iget-object v3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_9
    iget-object v3, p2, Lfnao;->b:Lfnav;

    check-cast v3, Letau;

    add-int/lit8 p1, p1, -0x1

    iput p1, v3, Letau;->c:I

    iget p1, v3, Letau;->b:I

    or-int/2addr p1, v2

    iput p1, v3, Letau;->b:I

    :cond_a
    if-eqz v0, :cond_c

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_b
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Letau;

    iput-object v0, p1, Letau;->d:Letaq;

    iget v0, p1, Letau;->b:I

    or-int/2addr v0, v1

    iput v0, p1, Letau;->b:I

    :cond_c
    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_d
    iget-object p1, p2, Lfnao;->b:Lfnav;

    move-object v0, p1

    check-cast v0, Letau;

    iget v1, v0, Letau;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Letau;->b:I

    iput p3, v0, Letau;->e:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_e
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Letau;

    iget p3, p1, Letau;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p1, Letau;->b:I

    iput-boolean p4, p1, Letau;->f:Z

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letau;

    const/4 p2, 0x5

    iget-object p3, p0, Lsea;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lsea;->g(Ljava/lang/Object;ILjava/lang/String;)V

    return-void
.end method

.method public final q(Z)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->v:Lsea;

    sget-object v0, Letbc;->a:Letbc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    xor-int/lit8 p1, p1, 0x1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letbc;

    iget v2, v1, Letbc;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Letbc;->b:I

    iput-boolean p1, v1, Letbc;->c:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letbc;

    const/4 v0, 0x6

    iget-object v1, p0, Lsea;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lsea;->g(Ljava/lang/Object;ILjava/lang/String;)V

    return-void
.end method

.method public final r(Lcom/google/android/gms/appinvite/model/ContactPerson;Z)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->F:Lsfn;

    iget-object p1, p1, Lsfn;->at:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eq p2, p1, :cond_0

    invoke-virtual {p0}, Loov;->supportInvalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized s()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->U:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->X:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t()V
    .locals 6

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->m:Ljava/lang/String;

    invoke-static {p0, v0}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->B:Landroid/accounts/Account;

    const-string v2, "com.google"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Lakyn;->b(Landroid/accounts/Account;Ljava/util/ArrayList;[Ljava/lang/String;ZZI)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final u(Landroid/content/Intent;)V
    .locals 7

    const-string v0, "appOperationCode"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->A:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const v4, 0x7f150132

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_0

    invoke-virtual {p0, v4}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v6, v5}, Lsim;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->C()V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->A:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/appinvite/AppInviteIntentOperation;->b:Lsdv;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v2, Lsdv;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, Lsdv;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lsdv;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "com.google.android.gms.appinvite.errorType"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0xcc

    if-eq v0, v5, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    invoke-virtual {p0, v1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    goto :goto_0

    :cond_2
    const-string v0, "com.google.android.gms.appinvite.authIntent"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1, v2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_3
    const/16 p1, 0xcb

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->C()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->Z:J

    goto :goto_0

    :cond_5
    const-string v0, "com.google.android.gms.appinvite.errorCode"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    :goto_0
    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0, v6}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->y(Z)V

    return-void

    :cond_6
    invoke-virtual {p0, v4}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v6, v5}, Lsim;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    return-void

    :cond_7
    const-string v0, "appInviteResult"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f150124

    invoke-virtual {p0, v0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6, v6}, Lsim;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.appinvite.RESULT_INVITATION_IDS"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    invoke-direct {p0, v5}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->y(Z)V

    return-void
.end method

.method public final v()Lul;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->n:Lshe;

    return-object p0
.end method
