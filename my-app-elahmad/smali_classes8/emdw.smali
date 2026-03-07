.class public abstract Lemdw;
.super Lembi;

# interfaces
.implements Lemcs;


# instance fields
.field private a:Lakq;

.field public am:Z

.field public an:Ldqkb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lembi;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemdw;->am:Z

    return-void
.end method

.method public static N(Looo;)Lemdw;
    .locals 0

    invoke-static {p0}, Lemdw;->E(Looo;)Lembi;

    move-result-object p0

    check-cast p0, Lemdw;

    return-object p0
.end method

.method static bridge synthetic R(Lemdw;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemdw;->am:Z

    return-void
.end method

.method private final S()V
    .locals 3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lakq;

    new-instance v2, Lemdv;

    invoke-direct {v2, p0}, Lemdv;-><init>(Lemdw;)V

    invoke-direct {v1, p0, v0, v2}, Lakq;-><init>(Landroid/support/v4/app/Fragment;Ljava/util/concurrent/Executor;Lakk;)V

    iput-object v1, p0, Lemdw;->a:Lakq;

    return-void
.end method


# virtual methods
.method protected final L(Lembo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lemdw;->an:Ldqkb;

    const-string v3, "BE_BAEF_01"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    invoke-virtual/range {p1 .. p1}, Lembo;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x5

    const-string v7, "startActivityForResult"

    const/4 v9, -0x1

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v5, "BiometricAction"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v12

    goto/16 :goto_1

    :sswitch_1
    const-string v5, "LoadO1WidgetAction"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto/16 :goto_1

    :sswitch_2
    const-string v5, "RedirectAction"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto/16 :goto_1

    :sswitch_3
    const-string v5, "tokenizeNewAccount"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x9

    goto/16 :goto_1

    :sswitch_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xc

    goto :goto_1

    :sswitch_5
    const-string v5, "tokenizeAccount"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x8

    goto :goto_1

    :sswitch_6
    const-string v5, "DialNumberAction"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v11

    goto :goto_1

    :sswitch_7
    const-string v5, "RequestPermissionsAction"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    goto :goto_1

    :sswitch_8
    const-string v5, "tokenizeInstrument"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xa

    goto :goto_1

    :sswitch_9
    const-string v5, "CredentialPresentationAction"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v10

    goto :goto_1

    :sswitch_a
    const-string v5, "LaunchGoogleHelpAction"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    goto :goto_1

    :sswitch_b
    const-string v5, "StartActivityAction"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xb

    goto :goto_1

    :sswitch_c
    const-string v5, "SmsSenderAction"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    move v3, v9

    :goto_1
    const/16 v5, 0x3e8

    const-string v13, "launchingIntent"

    const-string v14, "tokenizationParams"

    const-string v15, "actionRequest"

    const-string v8, "<this>"

    packed-switch v3, :pswitch_data_0

    invoke-virtual/range {p1 .. p1}, Lembo;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static/range {p1 .. p1}, Lemdr;->b(Lembo;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, v1, v5}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_0
    iget-object v0, v1, Lembo;->a:Landroid/content/Intent;

    const-string v3, "launchingIntentSender"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/IntentSender;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ldqkb;->r(Landroid/content/IntentSender;)V

    return-void

    :cond_1
    invoke-static/range {p1 .. p1}, Lemdr;->b(Lembo;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v2, Ldqkb;->a:Lont;

    const/16 v2, 0x384

    invoke-virtual {v1, v0, v2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_1
    invoke-static {v1, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lembo;->a:Landroid/content/Intent;

    const-class v1, Landroid/content/Intent;

    invoke-static {v0, v13, v1}, Lfqa;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Intent;

    iget-object v1, v2, Ldqkb;->a:Lont;

    invoke-virtual {v1, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v2, Ldqkb;->a:Lont;

    invoke-static {v0}, Ldqxk;->N(Looo;)Lemdw;

    move-result-object v0

    new-instance v1, Lembp;

    invoke-static {v12}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v1, v2}, Lembp;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lembi;->J(Lembp;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lembo;->a:Landroid/content/Intent;

    invoke-virtual/range {p1 .. p1}, Lembo;->f()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object v1

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v7

    const-string v3, "tokenizableType"

    invoke-virtual {v0, v3, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    iget-object v5, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    iget-object v0, v2, Ldqkb;->a:Lont;

    invoke-virtual {v0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v3, Ldkez;

    invoke-direct {v3, v0}, Ldkez;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, Ldqkb;->a:Lont;

    invoke-virtual {v0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v4

    const/16 v8, 0x258

    invoke-virtual/range {v3 .. v8}, Ldkez;->dm(Landroid/app/Activity;Landroid/accounts/Account;I[BI)V

    return-void

    :pswitch_3
    invoke-static {v1, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldkbk;

    invoke-direct {v0}, Ldkbk;-><init>()V

    invoke-virtual {v0, v4}, Ldkbk;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ldkbk;->d(Z)V

    invoke-static {v1, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lembo;->a:Landroid/content/Intent;

    const-string v4, "actionToken"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v3}, Ldkbk;->e([B)V

    invoke-virtual {v0, v10}, Ldkbk;->j(Z)V

    invoke-virtual {v0, v10}, Ldkbk;->g(I)V

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, Ldkbk;->c(I)V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgecx;->j()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static/range {p1 .. p1}, Lemdu;->a(Lembo;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static/range {p1 .. p1}, Lemdu;->a(Lembo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ldkbk;->i(Ljava/lang/String;)V

    :cond_2
    invoke-static {v1, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lembo;->a:Landroid/content/Intent;

    const-string v3, "flowType"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "FLOW_TYPE_COMPLETE_THIRD_PARTY_AUTHENTICATION"

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Ldkbk;->c(I)V

    :cond_3
    iget-object v1, v2, Ldqkb;->a:Lont;

    invoke-virtual {v1}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v3, Ldkez;

    invoke-direct {v3, v1}, Ldkez;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, Ldqkb;->a:Lont;

    invoke-virtual {v1}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1}, Lont;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldkbk;->b(Ljava/lang/String;)V

    const/16 v1, 0x44c

    invoke-virtual {v3, v2, v1, v0}, Ldkez;->df(Landroid/app/Activity;ILdkbk;)Ldmgz;

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "actionToken cannot be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    invoke-static {v1, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/tapandpay/internal/firstparty/TokenizeAccountRequest;

    invoke-direct {v0}, Lcom/google/android/gms/tapandpay/internal/firstparty/TokenizeAccountRequest;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lembo;->f()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/tapandpay/internal/firstparty/TokenizeAccountRequest;->c:Ljava/lang/String;

    iput v6, v0, Lcom/google/android/gms/tapandpay/internal/firstparty/TokenizeAccountRequest;->a:I

    invoke-static {v1, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lembo;->a:Landroid/content/Intent;

    const-string v4, "instrumentId"

    const-wide/16 v6, 0x0

    invoke-virtual {v3, v4, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/gms/tapandpay/internal/firstparty/TokenizeAccountRequest;->b:J

    invoke-static {v1, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lembo;->a:Landroid/content/Intent;

    invoke-virtual {v3, v14}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/tapandpay/internal/firstparty/TokenizeAccountRequest;->d:[B

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgecx;->j()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static/range {p1 .. p1}, Lemdt;->a(Lembo;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static/range {p1 .. p1}, Lemdt;->a(Lembo;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/tapandpay/internal/firstparty/TokenizeAccountRequest;->g:Ljava/lang/String;

    :cond_5
    iget-object v1, v2, Ldqkb;->a:Lont;

    invoke-virtual {v1}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v3, Ldkez;

    invoke-direct {v3, v1}, Ldkez;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, Ldqkb;->a:Lont;

    invoke-virtual {v1}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v3, v1, v0, v5}, Ldkez;->dw(Landroid/app/Activity;Lcom/google/android/gms/tapandpay/internal/firstparty/TokenizeAccountRequest;I)V

    return-void

    :pswitch_5
    invoke-static {v1, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lembo;->a:Landroid/content/Intent;

    const-string v3, "NUMBER"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-static {v1, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lembo;->a:Landroid/content/Intent;

    const-string v5, "SUBSCRIPTION_ID"

    invoke-virtual {v4, v5, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v1, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lembo;->a:Landroid/content/Intent;

    const-string v5, "MESSAGE"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v3, v1

    :goto_2
    iget-object v1, v2, Ldqkb;->a:Lont;

    invoke-static {v1}, Ldqxk;->N(Looo;)Lemdw;

    move-result-object v1

    new-instance v5, Lenmr;

    invoke-direct {v5, v1}, Lenmr;-><init>(Lemdw;)V

    new-instance v6, Landroid/content/IntentFilter;

    const-string v7, "com.google.android.wallet.bender3.SMS_SENDER_ACTION"

    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Ldqkb;->a:Lont;

    invoke-static {v2, v5, v6, v11}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    if-ne v4, v9, :cond_8

    invoke-static {v2}, Lamov;->a(Landroid/content/Context;)Landroid/telephony/SmsManager;

    move-result-object v4

    goto :goto_3

    :cond_8
    invoke-static {v2, v4}, Lamov;->b(Landroid/content/Context;I)Landroid/telephony/SmsManager;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_9

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v6, 0x4000000

    invoke-static {v2, v12, v5, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-static {v4, v0, v3, v2}, Leocd;->c(Landroid/telephony/SmsManager;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1, v11}, Lemdw;->Q(I)V

    return-void

    :cond_9
    invoke-virtual {v1, v11}, Lemdw;->Q(I)V

    return-void

    :pswitch_6
    iget-object v0, v1, Lembo;->a:Landroid/content/Intent;

    const-string v1, "permissionsRequested"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Ldqkb;->a:Lont;

    const/16 v2, 0x2bc

    invoke-virtual {v1, v0, v2}, Lojo;->requestPermissions([Ljava/lang/String;I)V

    return-void

    :pswitch_7
    iget-object v0, v1, Lembo;->a:Landroid/content/Intent;

    const-string v3, "redirectUrl"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "com.google.android.gms.wallet.bender3.Bender3RedirectProxyActivity"

    if-nez v0, :cond_b

    iget-object v0, v1, Lembo;->a:Landroid/content/Intent;

    const-string v3, "redirectIntent"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lembo;->a:Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v3, v2, Ldqkb;->a:Lont;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v2, Ldqkb;->a:Lont;

    const/16 v2, 0x321

    invoke-virtual {v0, v1, v2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Perform action intent does not set the correct extra."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget-object v0, v1, Lembo;->a:Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Ldqkb;->a:Lont;

    const-class v3, Lcom/google/android/gms/wallet/bender3/Bender3RedirectChimeraActivity;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v1, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "initialUrl"

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, Ldqkb;->a:Lont;

    const/16 v1, 0x320

    invoke-virtual {v0, v5, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_8
    iget-object v0, v1, Lembo;->a:Landroid/content/Intent;

    const-string v2, "widgetType"

    invoke-virtual {v0, v2, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    iget-object v0, v1, Lembo;->a:Landroid/content/Intent;

    const-string v1, "encryptedParameters"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    return-void

    :pswitch_9
    iget-object v0, v1, Lembo;->a:Landroid/content/Intent;

    invoke-virtual/range {p1 .. p1}, Lembo;->f()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object v3

    const-string v4, "appContext"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "The appContext is required."

    invoke-static {v0, v4}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lembo;->a:Landroid/content/Intent;

    const-string v5, "appPackageName"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "The appPackageName is required."

    invoke-static {v4, v5}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, Lembo;->a:Landroid/content/Intent;

    const-string v6, "countryCode"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "The countryCode is required."

    invoke-static {v5, v6}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lembo;->a:Landroid/content/Intent;

    const-string v6, "productSpecificDataMap"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v6, "The productSpecificDataMap is required."

    invoke-static {v1, v6}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Lergd;

    iget v6, v3, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->k:I

    invoke-static {}, Leobg;->a()V

    iget-object v3, v3, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    if-eq v6, v10, :cond_e

    if-eq v6, v11, :cond_d

    const/4 v7, 0x3

    if-ne v6, v7, :cond_c

    move v8, v7

    goto :goto_4

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unknown NightMode value: %s."

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move v8, v11

    goto :goto_4

    :cond_e
    move v8, v12

    :goto_4
    new-instance v6, Lcom/google/android/gms/googlehelp/GoogleHelp;

    invoke-direct {v6, v0}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(Ljava/lang/String;)V

    iput-object v3, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->c:Landroid/accounts/Account;

    iput-object v4, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->F:Ljava/lang/String;

    new-instance v0, Leobf;

    invoke-direct {v0, v1}, Leobf;-><init>(Ljava/util/Map;)V

    iput-object v0, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->P:Lbcfj;

    new-instance v0, Lcom/google/android/gms/googlehelp/ND4CSettings;

    invoke-direct {v0}, Lcom/google/android/gms/googlehelp/ND4CSettings;-><init>()V

    iput-object v5, v0, Lcom/google/android/gms/googlehelp/ND4CSettings;->b:Ljava/lang/String;

    iput-object v0, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->H:Lcom/google/android/gms/googlehelp/ND4CSettings;

    new-instance v0, Lcom/google/android/gms/feedback/ThemeSettings;

    invoke-direct {v0}, Lcom/google/android/gms/feedback/ThemeSettings;-><init>()V

    iput v8, v0, Lcom/google/android/gms/feedback/ThemeSettings;->a:I

    iput-object v0, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->s:Lcom/google/android/gms/feedback/ThemeSettings;

    invoke-virtual {v6}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Leobg;->a()V

    iget-object v1, v2, Ldqkb;->a:Lont;

    new-instance v3, Lbcfr;

    invoke-direct {v3, v1}, Lbcfr;-><init>(Lcom/google/android/chimera/android/Activity;)V

    invoke-virtual {v3, v0}, Lbcfr;->a(Landroid/content/Intent;)V

    iget-object v0, v2, Ldqkb;->a:Lont;

    invoke-static {v0}, Ldqxk;->N(Looo;)Lemdw;

    move-result-object v0

    new-instance v1, Lembp;

    invoke-static {v12}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v1, v2}, Lembp;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lembi;->J(Lembp;)V

    return-void

    :pswitch_a
    iget-object v0, v1, Lembo;->a:Landroid/content/Intent;

    const-string v1, "number"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.DIAL"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "tel:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v2, Ldqkb;->a:Lont;

    invoke-virtual {v1, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v2, Ldqkb;->a:Lont;

    invoke-static {v0}, Ldqxk;->N(Looo;)Lemdw;

    move-result-object v0

    new-instance v1, Lembp;

    invoke-static {v12}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v1, v2}, Lembp;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lembi;->J(Lembp;)V

    return-void

    :pswitch_b
    invoke-static {v1, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/pay/GetMdocCredentialRequest;

    invoke-direct {v0}, Lcom/google/android/gms/pay/GetMdocCredentialRequest;-><init>()V

    invoke-static {v1, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lembo;->a:Landroid/content/Intent;

    const-string v4, "appParametersId"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/pay/GetMdocCredentialRequest;->a:Ljava/lang/String;

    invoke-static {v1, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lembo;->a:Landroid/content/Intent;

    const-string v4, "nonce"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/pay/GetMdocCredentialRequest;->b:[B

    invoke-static {v1, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lembo;->a:Landroid/content/Intent;

    const-string v3, "publicKey"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/pay/GetMdocCredentialRequest;->c:[B

    iget-object v1, v2, Ldqkb;->a:Lont;

    invoke-virtual {v1}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v3

    new-instance v4, Lgtm;

    invoke-direct {v4, v1}, Lgtm;-><init>(Lgto;)V

    const-class v1, Lcmyh;

    invoke-virtual {v4, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v1

    check-cast v1, Lcmyh;

    new-instance v4, Ldqka;

    invoke-direct {v4, v2}, Ldqka;-><init>(Ldqkb;)V

    iget-object v2, v0, Lcom/google/android/gms/pay/GetMdocCredentialRequest;->b:[B

    if-eqz v2, :cond_10

    array-length v2, v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/google/android/gms/pay/GetMdocCredentialRequest;->c:[B

    if-eqz v2, :cond_f

    array-length v2, v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/google/android/gms/pay/GetMdocCredentialRequest;->a:Ljava/lang/String;

    const-string v5, "Null request ID is not permitted."

    invoke-static {v2, v5}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcmyh;->a:Ljava/util/Map;

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcmyg;

    invoke-direct {v1}, Lcmyg;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "EXTRA_MDOC_CREDENTIAL_REQUEST"

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Lca;

    invoke-direct {v0, v3}, Lca;-><init>(Lfk;)V

    const-string v2, "MdocInAppPresentationManagerFragment"

    invoke-virtual {v0, v1, v2}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->b()I

    return-void

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null or empty public key cert is not permitted"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null or empty nonce is not permitted"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget-object v2, v1, Lembo;->a:Landroid/content/Intent;

    const-string v3, "biometricTitle"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lembo;->a:Landroid/content/Intent;

    const-string v4, "biometricSubtitle"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lembo;->a:Landroid/content/Intent;

    const-string v5, "biometricDescription"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lembo;->a:Landroid/content/Intent;

    const-string v6, "biometricNegativeButtonText"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lembo;->a:Landroid/content/Intent;

    const-string v7, "biometricDeviceCredentialAllowed"

    invoke-virtual {v6, v7, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v1, v1, Lembo;->a:Landroid/content/Intent;

    const-string v7, "biometricConfirmationRequired"

    invoke-virtual {v1, v7, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    invoke-interface/range {v0 .. v6}, Lemcs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_11
    invoke-static {v12, v4}, Lemdr;->f(ILandroid/content/Intent;)Lembp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lembi;->J(Lembp;)V

    :cond_12
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f832b5c -> :sswitch_c
        -0x6f4764f9 -> :sswitch_b
        -0x3c23261d -> :sswitch_a
        -0x2f55e139 -> :sswitch_9
        -0x24c8bcfe -> :sswitch_8
        -0x21e612d5 -> :sswitch_7
        0x231ce68f -> :sswitch_6
        0x4e5478f2 -> :sswitch_5
        0x5dc77fb5 -> :sswitch_4
        0x65504388 -> :sswitch_3
        0x669dd952 -> :sswitch_2
        0x6d99c302 -> :sswitch_1
        0x7af044ee -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final M(Lembo;)Z
    .locals 2

    invoke-virtual {p1}, Lembo;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "BiometricAction"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v0

    goto/16 :goto_1

    :sswitch_1
    const-string p1, "LoadO1WidgetAction"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto/16 :goto_1

    :sswitch_2
    const-string p1, "RedirectAction"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    goto/16 :goto_1

    :sswitch_3
    const-string p1, "tokenizeNewAccount"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xb

    goto :goto_1

    :sswitch_4
    const-string p1, "startActivityForResult"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x9

    goto :goto_1

    :sswitch_5
    const-string p1, "tokenizeAccount"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xa

    goto :goto_1

    :sswitch_6
    const-string p1, "DialNumberAction"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_1

    :sswitch_7
    const-string p1, "RequestPermissionsAction"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    goto :goto_1

    :sswitch_8
    const-string p1, "tokenizeInstrument"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc

    goto :goto_1

    :sswitch_9
    const-string p1, "CredentialPresentationAction"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_1

    :sswitch_a
    const-string p1, "LaunchGoogleHelpAction"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_1

    :sswitch_b
    const-string p1, "StartActivityAction"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    goto :goto_1

    :sswitch_c
    const-string p1, "SmsSenderAction"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f832b5c -> :sswitch_c
        -0x6f4764f9 -> :sswitch_b
        -0x3c23261d -> :sswitch_a
        -0x2f55e139 -> :sswitch_9
        -0x24c8bcfe -> :sswitch_8
        -0x21e612d5 -> :sswitch_7
        0x231ce68f -> :sswitch_6
        0x4e5478f2 -> :sswitch_5
        0x5dc77fb5 -> :sswitch_4
        0x65504388 -> :sswitch_3
        0x669dd952 -> :sswitch_2
        0x6d99c302 -> :sswitch_1
        0x7af044ee -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final O(ILandroid/content/Intent;)V
    .locals 0

    invoke-static {p1, p2}, Lemdr;->f(ILandroid/content/Intent;)Lembp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lembi;->J(Lembp;)V

    return-void
.end method

.method public final P(ILcom/google/android/gms/pay/MdocResult;Lcom/google/android/gms/pay/MdocError;)V
    .locals 1

    invoke-static {p1}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p1

    const-string p2, "mDocError"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p1

    const-string p2, "mDocResult"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :goto_0
    new-instance p1, Lembp;

    invoke-direct {p1, v0}, Lembp;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lembi;->J(Lembp;)V

    return-void
.end method

.method public final Q(I)V
    .locals 0

    invoke-static {p1}, Lembp;->h(I)Lembp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lembi;->J(Lembp;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lemdw;->am:Z

    invoke-direct {p0}, Lemdw;->S()V

    new-instance v0, Lakn;

    invoke-direct {v0}, Lakn;-><init>()V

    iput-object p1, v0, Lakn;->d:Ljava/lang/CharSequence;

    iput-object p2, v0, Lakn;->e:Ljava/lang/CharSequence;

    iput-object p3, v0, Lakn;->f:Ljava/lang/CharSequence;

    iput-boolean p6, v0, Lakn;->h:Z

    iput-boolean p5, v0, Lakn;->i:Z

    if-nez p5, :cond_0

    iput-object p4, v0, Lakn;->g:Ljava/lang/CharSequence;

    :cond_0
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzt;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lamwk;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f080821

    iput p1, v0, Lakn;->a:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1500ef

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lakn;->c:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lemdw;->a:Lakq;

    invoke-virtual {v0}, Lakn;->a()Lako;

    move-result-object p1

    invoke-virtual {p0, p1}, Lakq;->c(Lako;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lembi;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "biometricInProgressKey"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lemdw;->am:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lemdw;->S()V

    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Lembi;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lemdw;->an:Ldqkb;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lembi;->I(Landroid/os/Bundle;)V

    const-string v0, "biometricInProgressKey"

    iget-boolean p0, p0, Lemdw;->am:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
