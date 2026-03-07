.class public final Laurf;
.super Lnqa;

# interfaces
.implements Laurg;
.implements Lbopt;


# instance fields
.field public final a:Lcom/google/android/gms/feedback/FeedbackBoundService;

.field public b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field private final d:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.feedback.internal.IFeedbackService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/feedback/FeedbackBoundService;Lbopn;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.feedback.internal.IFeedbackService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laurf;->a:Lcom/google/android/gms/feedback/FeedbackBoundService;

    iput-object p3, p0, Laurf;->b:Ljava/lang/String;

    iput-object p2, p0, Laurf;->d:Lbopn;

    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Long;)Landroid/content/Intent;
    .locals 6

    invoke-static {}, Laumh;->b()V

    invoke-static {p1}, Laumh;->d(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "com.google.android.gms.feedback.FeedbackActivity"

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.feedback.FeedbackAlohaActivity"

    :goto_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "com.android.feedback.SAFEPARCELABLE_REPORT"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, Lfxzn;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "LAUNCHED_FROM_FEEDBACK_MODULE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    const-string v2, "ASYNC_PSD_START_TICK_NANOS"

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_2
    const/high16 p2, 0x10000000

    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object p2, Lauhn;->a:Lauhn;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v2, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v2, v2, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    iget-object v3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object v3, p2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lauhn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lauhn;->c:I

    or-int/2addr v1, v5

    iput v1, v4, Lauhn;->c:I

    iput-object v2, v4, Lauhn;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    invoke-static {p1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lauhn;

    iget v2, v1, Lauhn;->c:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lauhn;->c:I

    iput-object p1, v1, Lauhn;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lauhn;

    sget-object p2, Ldbch;->a:Lalcn;

    new-instance p2, Ldbdh;

    invoke-direct {p2, p0}, Ldbdh;-><init>(Landroid/content/Context;)V

    sget-object p0, Lfyaf;->a:Lfyaf;

    invoke-virtual {p0}, Lfyaf;->b()Lfyag;

    move-result-object p0

    invoke-interface {p0}, Lfyag;->a()Z

    move-result p0

    const-string v1, "com.google.android.gms.feedback"

    if-eqz p0, :cond_5

    sget-object p0, Leyaw;->a:Leyaw;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Lfnaq;

    sget-object v2, Lauhn;->b:Lfnau;

    invoke-virtual {p0, v2, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leyaw;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {p2, v1, p0, p1}, Ldbdh;->cP(Ljava/lang/String;Leyaw;[B)Ldmgz;

    move-result-object p0

    new-instance p1, Laukh;

    invoke-direct {p1}, Laukh;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p1, Laujw;

    invoke-direct {p1}, Laujw;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Ldbdh;->e(Ljava/lang/String;[B)Ldmgz;

    move-result-object p0

    new-instance p1, Laujx;

    invoke-direct {p1}, Laujx;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p1, Laujy;

    invoke-direct {p1}, Laujy;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    :goto_1
    return-object v0
.end method

.method private final i(Lcom/google/android/gms/feedback/ErrorReport;)Z
    .locals 3

    iget-object v0, p0, Laurf;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackBoundService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "Can\'t run feedback, no calling package set"

    const/16 v0, 0x96b

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Laurf;->a:Lcom/google/android/gms/feedback/FeedbackBoundService;

    invoke-virtual {v0}, Lcom/google/android/gms/feedback/FeedbackBoundService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v2, p0, Laurf;->b:Ljava/lang/String;

    iput-object v2, v1, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    iget-object v1, p0, Laurf;->b:Ljava/lang/String;

    iput-object v1, p1, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    const/16 v2, 0xb

    iput v2, v1, Landroid/app/ApplicationErrorReport;->type:I

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p0, p0, Laurf;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Landroid/app/ApplicationErrorReport;->installerPackageName:Ljava/lang/String;

    const/4 p0, 0x1

    return p0
.end method

.method private final j(Lcom/google/android/gms/feedback/FeedbackOptions;)Z
    .locals 2

    iget-object v0, p0, Laurf;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackBoundService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "Can\'t run feedback, no calling package set"

    const/16 v0, 0x96c

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Laurf;->b:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->d:Landroid/app/ApplicationErrorReport;

    iput-object v0, v1, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->d:Landroid/app/ApplicationErrorReport;

    const/16 v1, 0xb

    iput v1, v0, Landroid/app/ApplicationErrorReport;->type:I

    iget-object p1, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->d:Landroid/app/ApplicationErrorReport;

    iget-object v0, p0, Laurf;->a:Lcom/google/android/gms/feedback/FeedbackBoundService;

    invoke-virtual {v0}, Lcom/google/android/gms/feedback/FeedbackBoundService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object p0, p0, Laurf;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Landroid/app/ApplicationErrorReport;->installerPackageName:Ljava/lang/String;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/os/Bundle;J)V
    .locals 8

    new-instance v0, Lauho;

    new-instance v7, Lauka;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p3

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lauka;-><init>(Laurf;JLcom/google/android/gms/feedback/FeedbackOptions;Landroid/os/Bundle;)V

    const-string p1, "SaveAsyncFeedbackPsbdOperation"

    invoke-direct {v0, p1, v7}, Lauho;-><init>(Ljava/lang/String;Lauqh;)V

    iget-object p0, p0, Laurf;->d:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;J)V
    .locals 2

    new-instance v0, Lauho;

    new-instance v1, Laukg;

    invoke-direct {v1, p0, p2, p3, p1}, Laukg;-><init>(Laurf;JLandroid/os/Bundle;)V

    const-string p1, "SaveAsyncFeedbackPsdOperation"

    invoke-direct {v0, p1, v1}, Lauho;-><init>(Ljava/lang/String;Lauqh;)V

    iget-object p0, p0, Laurf;->d:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final c()Lcom/google/android/gms/googlehelp/GoogleHelp;
    .locals 4

    new-instance v0, Lcom/google/android/gms/googlehelp/GoogleHelp;

    const-string v1, "feedbackBoundService"

    invoke-direct {v0, v1}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laurf;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/accounts/Account;

    iget-object v2, p0, Laurf;->c:Ljava/lang/String;

    const-string v3, "com.google"

    invoke-direct {v1, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->c:Landroid/accounts/Account;

    :cond_0
    iget-object p0, p0, Laurf;->b:Ljava/lang/String;

    iput-object p0, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const-string v0, "SilentSendFeedbackOperation"

    const-string v1, "StartFeedbackOperation"

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v2

    :pswitch_1
    new-instance p1, Lauho;

    new-instance p2, Laujz;

    invoke-direct {p2, p0}, Laujz;-><init>(Laurf;)V

    const-string p3, "DismissFeedbackOperation"

    invoke-direct {p1, p3, p2}, Lauho;-><init>(Ljava/lang/String;Lauqh;)V

    iget-object p0, p0, Laurf;->d:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_4

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/feedback/ErrorReport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.gms.feedback.internal.IFeedbackCallbacks"

    invoke-interface {p3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Laurd;

    if-eqz v4, :cond_1

    move-object p3, v2

    check-cast p3, Laurd;

    goto :goto_0

    :cond_1
    new-instance v2, Laurd;

    invoke-direct {v2, p3}, Laurd;-><init>(Landroid/os/IBinder;)V

    move-object p3, v2

    :goto_0
    invoke-static {p2}, Laurf;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1, p3}, Laurf;->h(Lcom/google/android/gms/feedback/ErrorReport;JLaurd;)V

    goto/16 :goto_4

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/feedback/FeedbackOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/feedback/FeedbackOptions;

    invoke-static {p2}, Laurf;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, Laurf;->j(Lcom/google/android/gms/feedback/FeedbackOptions;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Laurf;->d:Lbopn;

    new-instance p2, Lauho;

    new-instance v0, Laujv;

    invoke-direct {v0, p1}, Laujv;-><init>(Lcom/google/android/gms/feedback/FeedbackOptions;)V

    invoke-direct {p2, v1, v0}, Lauho;-><init>(Ljava/lang/String;Lauqh;)V

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    :cond_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/feedback/FeedbackOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/feedback/FeedbackOptions;

    invoke-static {p2}, Laurf;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, Laurf;->j(Lcom/google/android/gms/feedback/FeedbackOptions;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v3, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->o:Z

    iget-object p0, p0, Laurf;->d:Lbopn;

    new-instance p2, Lauho;

    new-instance v1, Lauke;

    invoke-direct {v1, p1}, Lauke;-><init>(Lcom/google/android/gms/feedback/FeedbackOptions;)V

    invoke-direct {p2, v0, v1}, Lauho;-><init>(Ljava/lang/String;Lauqh;)V

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    move v2, v3

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_4

    :pswitch_5
    sget-object p1, Lcom/google/android/gms/feedback/ErrorReport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {p2}, Laurf;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Laurf;->g(Lcom/google/android/gms/feedback/ErrorReport;J)V

    goto/16 :goto_4

    :pswitch_6
    sget-object p1, Lcom/google/android/gms/feedback/FeedbackOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/feedback/FeedbackOptions;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Laurf;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1, v2}, Laurf;->a(Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/os/Bundle;J)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_7
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {p2}, Laurf;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Laurf;->b(Landroid/os/Bundle;J)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_4

    :pswitch_8
    sget-object p1, Lcom/google/android/gms/feedback/ErrorReport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-static {p2}, Laurf;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-direct {p2}, Lcom/google/android/gms/feedback/ErrorReport;-><init>()V

    invoke-direct {p0, p2}, Laurf;->i(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Laurf;->a:Lcom/google/android/gms/feedback/FeedbackBoundService;

    invoke-static {p2, p1, v1}, Lbcmb;->m(Lcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)V

    iput-boolean v3, p2, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    iput-object p1, p0, Laurf;->c:Ljava/lang/String;

    iget-object p0, p0, Laurf;->d:Lbopn;

    new-instance p1, Lauho;

    new-instance v1, Laukb;

    invoke-direct {v1, p2}, Laukb;-><init>(Lcom/google/android/gms/feedback/ErrorReport;)V

    invoke-direct {p1, v0, v1}, Lauho;-><init>(Ljava/lang/String;Lauqh;)V

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    move v2, v3

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :pswitch_9
    sget-object p1, Lcom/google/android/gms/feedback/ErrorReport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-static {p2}, Laurf;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-direct {p2}, Lcom/google/android/gms/feedback/ErrorReport;-><init>()V

    invoke-direct {p0, p2}, Laurf;->i(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Laurf;->a:Lcom/google/android/gms/feedback/FeedbackBoundService;

    invoke-static {p2, p1, v0}, Lbcmb;->m(Lcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    iput-object p1, p0, Laurf;->c:Ljava/lang/String;

    iget-object p1, p0, Laurf;->d:Lbopn;

    new-instance v0, Lauho;

    new-instance v2, Laukf;

    invoke-direct {v2, p0, p2}, Laukf;-><init>(Laurf;Lcom/google/android/gms/feedback/ErrorReport;)V

    invoke-direct {v0, v1, v2}, Lauho;-><init>(Ljava/lang/String;Lauqh;)V

    invoke-virtual {p1, v0}, Lbopn;->c(Lbopa;)V

    move v2, v3

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/feedback/ErrorReport;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Laurf;->h(Lcom/google/android/gms/feedback/ErrorReport;JLaurd;)V

    return-void
.end method

.method public final h(Lcom/google/android/gms/feedback/ErrorReport;JLaurd;)V
    .locals 4

    new-instance v0, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-direct {v0}, Lcom/google/android/gms/feedback/ErrorReport;-><init>()V

    invoke-direct {p0, v0}, Laurf;->i(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Laurf;->d:Lbopn;

    new-instance v2, Lauho;

    new-instance v3, Laukc;

    invoke-direct {v3, p4}, Laukc;-><init>(Laurd;)V

    const-string p4, "SetFeedbackCallbackOperation"

    invoke-direct {v2, p4, v3}, Lauho;-><init>(Ljava/lang/String;Lauqh;)V

    invoke-virtual {v1, v2}, Lbopn;->c(Lbopa;)V

    iget-object p4, p0, Laurf;->a:Lcom/google/android/gms/feedback/FeedbackBoundService;

    invoke-static {v0, p1, p4}, Lbcmb;->m(Lcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)V

    iget-object p1, v0, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    iput-object p1, p0, Laurf;->c:Ljava/lang/String;

    iget-object p1, p0, Laurf;->d:Lbopn;

    new-instance p4, Lauho;

    new-instance v1, Laukd;

    invoke-direct {v1, p0, v0, p2, p3}, Laukd;-><init>(Laurf;Lcom/google/android/gms/feedback/ErrorReport;J)V

    const-string p0, "StartFeedbackOperation"

    invoke-direct {p4, p0, v1}, Lauho;-><init>(Ljava/lang/String;Lauqh;)V

    invoke-virtual {p1, p4}, Lbopn;->c(Lbopa;)V

    return-void
.end method
