.class public final Lqpr;
.super Lqpa;


# static fields
.field public static final c:Lboak;


# instance fields
.field private final d:Lfbmk;

.field private final e:Lrcy;

.field private final f:Landroid/support/v4/app/Fragment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lboak;->c()Lboak;

    move-result-object v0

    sput-object v0, Lqpr;->c:Lboak;

    return-void
.end method

.method public constructor <init>(Lfbmk;Lrcy;Landroid/support/v4/app/Fragment;Lqtu;Lqps;)V
    .locals 0

    invoke-direct {p0, p4, p5}, Lqpa;-><init>(Lqtu;Lqps;)V

    iput-object p1, p0, Lqpr;->d:Lfbmk;

    iput-object p2, p0, Lqpr;->e:Lrcy;

    iput-object p3, p0, Lqpr;->f:Landroid/support/v4/app/Fragment;

    return-void
.end method

.method public static b(Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const/4 v1, 0x0

    const-string v2, "google.maps.timeline"

    const-string v3, ""

    invoke-static {v2, v3, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.apps.maps"

    const-string v3, "com.google.android.maps.MapsActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account_name"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.google.android.gms.auth.account.otp.OtpActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account_name"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.people.profile.ACTION_SET_AVATAR"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms.people.profile.EXTRA_ACCOUNT"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "com.google.android.gms"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Intent;)Z
    .locals 1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lamtg;->ag(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lqpr;->d:Lfbmk;

    iget v1, v0, Lfbmk;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lqpr;->a:Lqps;

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, v0, Lfbmk;->g:Lfbll;

    if-nez v0, :cond_0

    sget-object v0, Lfbll;->a:Lfbll;

    :cond_0
    iget v1, v0, Lfbll;->b:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    iget-object v0, v0, Lfbll;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1
    :try_end_0
    .catch Lrdw; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    array-length v3, v0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/16 v1, 0xf

    invoke-virtual {p0, v0, v1}, Lqpr;->f(Landroid/content/Intent;I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_1
    iget-object v0, p0, Lqpr;->a:Lqps;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Intent not supplied"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget v0, v0, Lfbmk;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqpr;->f:Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    iget-object v1, p0, Lqpr;->d:Lfbmk;

    iget-object v1, v1, Lfbmk;->f:Lfblr;

    if-nez v1, :cond_2

    sget-object v1, Lfblr;->a:Lfblr;

    :cond_2
    iget-object v2, p0, Lqpr;->e:Lrcy;

    iget-object v2, v2, Lrcy;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lbjkq;->b(Lcom/google/android/chimera/android/Activity;Lfblr;Ljava/lang/String;)V

    iget-object v0, p0, Lqpr;->b:Lqtu;

    invoke-virtual {v0, v3}, Lqtu;->a(Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lqpr;->a:Lqps;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown Google Help State"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    sget-object v0, Lqpr;->c:Lboak;

    iget-object v1, p0, Lqpr;->f:Landroid/support/v4/app/Fragment;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lboak;->f(Landroid/content/Context;)V

    iget-object v0, p0, Lqpr;->b:Lqtu;

    invoke-virtual {v0, v3}, Lqtu;->a(Z)V

    return-void

    :pswitch_4
    sget-object v0, Lqpr;->c:Lboak;

    iget-object v1, p0, Lqpr;->f:Landroid/support/v4/app/Fragment;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lboak;->e(Landroid/content/Context;)V

    iget-object v0, p0, Lqpr;->b:Lqtu;

    invoke-virtual {v0, v3}, Lqtu;->a(Z)V

    return-void

    :pswitch_5
    sget-object v0, Lqpr;->c:Lboak;

    iget-object v1, p0, Lqpr;->f:Landroid/support/v4/app/Fragment;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lboak;->g(Landroid/content/Context;)V

    iget-object v0, p0, Lqpr;->b:Lqtu;

    invoke-virtual {v0, v3}, Lqtu;->a(Z)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lqpr;->f:Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    const-string v1, "MY_GOOGLE_SETTINGS_ANDROID_MAIN_SCREEN"

    iget-object v2, p0, Lqpr;->e:Lrcy;

    iget-object v2, v2, Lrcy;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lbjkq;->c(Lcom/google/android/chimera/android/Activity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqpr;->b:Lqtu;

    invoke-virtual {v0, v3}, Lqtu;->a(Z)V

    return-void

    :pswitch_7
    iget-object v0, v0, Lfbmk;->e:Lfblm;

    if-nez v0, :cond_4

    sget-object v0, Lfblm;->a:Lfblm;

    :cond_4
    iget-object v1, p0, Lqpr;->e:Lrcy;

    iget v0, v0, Lfblm;->c:I

    if-eqz v0, :cond_6

    invoke-static {}, Lqjc;->d()Lqjc;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqjc;->a(I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Lrdx;->c(Lrcy;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "extra.accountName"

    iget-object v3, v1, Lrcy;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "authAccount"

    iget-object v1, v1, Lrcy;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    const/16 v1, 0xe

    invoke-virtual {p0, v0, v1}, Lqpr;->f(Landroid/content/Intent;I)V

    return-void

    :cond_6
    iget-object v0, p0, Lqpr;->a:Lqps;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Item is unspecified or intent is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lqpr;->f:Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v1

    const-string v2, "com.google"

    new-instance v5, Lqpk;

    invoke-direct {v5, p0}, Lqpk;-><init>(Lqpr;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lbjkl;->r(Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)V

    return-void

    :pswitch_9
    iget-object v0, v0, Lfbmk;->d:Lfblf;

    if-nez v0, :cond_7

    sget-object v0, Lfblf;->a:Lfblf;

    :cond_7
    iget-object v1, p0, Lqpr;->e:Lrcy;

    iget-object v4, p0, Lqpr;->f:Landroid/support/v4/app/Fragment;

    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Looo;

    new-instance v5, Laulg;

    invoke-direct {v5}, Laulg;-><init>()V

    iget-boolean v6, v0, Lfblf;->c:Z

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v6

    invoke-static {v6}, Lalcy;->V(Landroid/app/Activity;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_8

    iput-object v6, v5, Laulg;->a:Landroid/graphics/Bitmap;

    :cond_8
    invoke-static {v1}, Lrdx;->c(Lrcy;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v1, v1, Lrcy;->b:Ljava/lang/String;

    iput-object v1, v5, Laulg;->b:Ljava/lang/String;

    :cond_9
    iget-object v1, v0, Lfblf;->b:Ljava/lang/String;

    invoke-static {v1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v0, v0, Lfblf;->b:Ljava/lang/String;

    iput-object v0, v5, Laulg;->d:Ljava/lang/String;

    :cond_a
    new-instance v0, Lcom/google/android/gms/feedback/ThemeSettings;

    invoke-direct {v0}, Lcom/google/android/gms/feedback/ThemeSettings;-><init>()V

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->d()Z

    move-result v1

    if-eq v3, v1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v2, 0x2

    :goto_0
    iput v2, v0, Lcom/google/android/gms/feedback/ThemeSettings;->a:I

    iput-object v0, v5, Laulg;->e:Lcom/google/android/gms/feedback/ThemeSettings;

    invoke-virtual {v4}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lalcy;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lalcy;-><init>(Landroid/content/Context;[[C)V

    invoke-virtual {v5}, Laulg;->a()Lcom/google/android/gms/feedback/FeedbackOptions;

    move-result-object v0

    invoke-virtual {v1, v0}, Lalcy;->X(Lcom/google/android/gms/feedback/FeedbackOptions;)Ldmgz;

    move-result-object v0

    new-instance v1, Lqpi;

    invoke-direct {v1, p0}, Lqpi;-><init>(Lqpr;)V

    invoke-virtual {v0, v4, v1}, Ldmgz;->w(Lcom/google/android/chimera/android/Activity;Ldmgt;)V

    iget-object v1, p0, Lqpr;->a:Lqps;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lqpj;

    invoke-direct {v2, v1}, Lqpj;-><init>(Lqps;)V

    invoke-virtual {v0, v4, v2}, Ldmgz;->t(Lcom/google/android/chimera/android/Activity;Ldmgq;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lqpr;->e:Lrcy;

    invoke-static {v0}, Lrdx;->b(Lrcy;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqpr;->c(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lqpr;->f(Landroid/content/Intent;I)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lqpr;->e:Lrcy;

    invoke-static {v0}, Lrdx;->b(Lrcy;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqpr;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Lqpr;->f(Landroid/content/Intent;I)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lqpr;->e:Lrcy;

    invoke-static {v0}, Lrdx;->b(Lrcy;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfukl;->a:Lfukl;

    invoke-virtual {v1}, Lfukl;->e()Lfukm;

    move-result-object v1

    invoke-interface {v1}, Lfukm;->F()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "hl"

    invoke-static {}, Lrep;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lqpr;->f:Landroid/support/v4/app/Fragment;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f150081

    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    new-instance v4, Lekme;

    iget-object v5, p0, Lqpr;->f:Landroid/support/v4/app/Fragment;

    invoke-virtual {v5}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f160051

    invoke-direct {v4, v5, v6}, Lekme;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Lekme;->E(Z)V

    const v3, 0x7f150083

    invoke-virtual {v4, v3}, Lekme;->T(I)V

    invoke-virtual {v4, v2}, Lekme;->J(Ljava/lang/CharSequence;)V

    new-instance v2, Lqpl;

    invoke-direct {v2, p0}, Lqpl;-><init>(Lqpr;)V

    const/high16 v3, 0x1040000

    invoke-virtual {v4, v3, v2}, Lekme;->L(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, Lqpm;

    invoke-direct {v2, p0, v0}, Lqpm;-><init>(Lqpr;Ljava/lang/String;)V

    const v0, 0x7f150082

    invoke-virtual {v4, v0, v2}, Lekme;->R(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, Lix;->b()Liy;

    move-result-object v0

    new-instance v2, Lqpn;

    invoke-direct {v2, v0, v1}, Lqpn;-><init>(Landroid/app/Dialog;Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v1, Lqpo;

    invoke-direct {v1, p0}, Lqpo;-><init>(Lqpr;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown native action ID"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lqps;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Lrdw; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lqpr;->a:Lqps;

    invoke-interface {p0, v0}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method final synthetic e(Landroid/accounts/AccountManagerFuture;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "intent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-nez p1, :cond_0

    iget-object p1, p0, Lqpr;->a:Lqps;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Add account intent was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/16 v0, 0xd

    invoke-virtual {p0, p1, v0}, Lqpr;->f(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lqpr;->a:Lqps;

    invoke-interface {p0, p1}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Landroid/content/Intent;I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lqpr;->f:Landroid/support/v4/app/Fragment;

    invoke-virtual {v0, p1, p2}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lqpr;->b:Lqtu;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lqtu;->a(Z)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lqpr;->a:Lqps;

    invoke-interface {p0, p1}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void
.end method
