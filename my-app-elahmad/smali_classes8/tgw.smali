.class public final Ltgw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;


# instance fields
.field public final b:Landroid/content/Context;

.field private final c:Lamhy;

.field private final d:Lbjkl;

.field private final e:Lxzu;

.field private final f:Ltjy;

.field private final g:Lthe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltgv;

    invoke-direct {v0}, Ltgv;-><init>()V

    sput-object v0, Ltgw;->a:Lxzm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-static {p1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v1

    new-instance v2, Lxzu;

    invoke-direct {v2, p1}, Lxzu;-><init>(Landroid/content/Context;)V

    new-instance v3, Ltjy;

    invoke-direct {v3, p1}, Ltjy;-><init>(Landroid/content/Context;)V

    sget-object v4, Lthe;->a:Lxzm;

    invoke-virtual {v4}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lthe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgw;->b:Landroid/content/Context;

    iput-object v0, p0, Ltgw;->c:Lamhy;

    iput-object v1, p0, Ltgw;->d:Lbjkl;

    iput-object v2, p0, Ltgw;->e:Lxzu;

    iput-object v3, p0, Ltgw;->f:Ltjy;

    iput-object v4, p0, Ltgw;->g:Lthe;

    return-void
.end method

.method public static a(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Ltgw;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v1, "com.google.android.gms.auth.TokenNotificationManager"

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s:%s:%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "SHA-256"

    invoke-static {p0, v0}, Lamtg;->ac(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/accounts/Account;)V
    .locals 2

    iget-object p0, p0, Ltgw;->c:Lamhy;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "[ReauthNotificationManager] Unable to cancel. NotificationManager is null"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Auth"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p1}, Ltgw;->a(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x42

    invoke-virtual {p0, p1, v0, v1}, Lamhy;->B(Ljava/lang/String;II)V

    return-void
.end method

.method public final c(Landroid/accounts/Account;)V
    .locals 12

    invoke-virtual {p0, p1}, Ltgw;->f(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v2, p0, Ltgw;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ltgw;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;

    invoke-direct {v2}, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;-><init>()V

    invoke-virtual {v2, p1}, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->b(Landroid/accounts/Account;)V

    iput-boolean v0, v2, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->j:Z

    const-string v3, "oauth2:https://www.googleapis.com/auth/accounts.reauth"

    iput-object v3, v2, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->a:Ljava/lang/String;

    iput-object v1, v2, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->g:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v1, p0, Ltgw;->f:Ltjy;

    invoke-virtual {v1, v2}, Ltjy;->i(Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object v5
    :try_end_0
    .catch Ltkg; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Ltgw;->b:Landroid/content/Context;

    const v1, 0x7f150059

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08054a

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {p1}, Ltgw;->a(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v3 .. v11}, Ltgw;->d(Ljava/lang/String;Landroid/app/PendingIntent;Landroid/accounts/Account;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;ZZ)V

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Ltkg;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[ReauthNotificationManager] Unable to get a valid intent to display the notification: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Auth"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Landroid/app/PendingIntent;Landroid/accounts/Account;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;ZZ)V
    .locals 10

    move-object v0, p0

    move-object v1, p3

    iget-object v2, v0, Ltgw;->c:Lamhy;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "[ReauthNotificationManager] Unable to notify. NotificationManager is null"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v4, v0, Ltgw;->b:Landroid/content/Context;

    const-string v5, "com.google.android.gms.auth.base.Notifications.AuthGroup.AccountReauth"

    invoke-static {v2, v4, v5}, Ltgt;->a(Lamhy;Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {}, Lfvdc;->b()Lexzy;

    move-result-object v4

    invoke-static {v4}, Lamuq;->c(Lexzy;)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    sget-object v4, Lfvdc;->a:Lfvdc;

    invoke-virtual {v4}, Lfvdc;->c()Lfvdd;

    move-result-object v4

    invoke-interface {v4}, Lfvdd;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Ltgw;->d:Lbjkl;

    sget-object v7, Ltak;->h:Ltaj;

    sget-object v8, Ltak;->h:Ltaj;

    iget-object v8, v8, Ltaj;->a:Ljava/lang/String;

    invoke-virtual {v4, p3, v8}, Lbjkl;->e(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Ltaj;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v2, v0, Ltgw;->d:Lbjkl;

    sget-object v4, Ltak;->n:Ltaj;

    iget-object v7, v4, Ltaj;->a:Ljava/lang/String;

    invoke-virtual {v2, p3, v7}, Lbjkl;->e(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, ""

    invoke-virtual {v4, v2, v7}, Ltaj;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Ltgw;->d:Lbjkl;

    sget-object v8, Ltak;->r:Ltaj;

    iget-object v9, v8, Ltaj;->a:Ljava/lang/String;

    invoke-virtual {v4, p3, v9}, Lbjkl;->e(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v7}, Ltaj;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v6, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p5

    :goto_0
    iget-object v1, v0, Ltgw;->b:Landroid/content/Context;

    new-instance v4, Lfon;

    invoke-direct {v4, v1}, Lfon;-><init>(Landroid/content/Context;)V

    move-object v1, p4

    invoke-virtual {v4, p4}, Lfon;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Lfon;->n(Ljava/lang/CharSequence;)V

    const v1, 0x108008a

    invoke-virtual {v4, v1}, Lfon;->x(I)V

    move-object/from16 v1, p6

    invoke-virtual {v4, v1}, Lfon;->K(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v6}, Lfon;->N(Z)V

    move-object v1, p2

    iput-object v1, v4, Lfon;->g:Landroid/app/PendingIntent;

    move/from16 v1, p7

    invoke-virtual {v4, v1}, Lfon;->t(Z)V

    iget-object v1, v0, Ltgw;->b:Landroid/content/Context;

    const v2, 0x7f151571

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lfon;->C(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lfon;->E(J)V

    sget-object v1, Lfuvh;->a:Lfuvh;

    invoke-virtual {v1}, Lfuvh;->b()Lfuvi;

    move-result-object v1

    invoke-interface {v1}, Lfuvi;->A()Z

    move-result v1

    if-eqz v1, :cond_3

    move/from16 v1, p8

    invoke-virtual {v4, v1}, Lfon;->i(Z)V

    :cond_3
    iput-object v5, v4, Lfon;->I:Ljava/lang/String;

    new-instance v1, Ltgu;

    invoke-direct {v1}, Ltgu;-><init>()V

    invoke-virtual {v4, v1}, Lfon;->h(Lfos;)V

    iget-object v0, v0, Ltgw;->c:Lamhy;

    const/16 v1, 0x42

    invoke-virtual {v4}, Lfon;->a()Landroid/app/Notification;

    move-result-object v2

    move-object v4, p1

    invoke-virtual {v0, p1, v3, v1, v2}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    return-void
.end method

.method public final e(Landroid/content/Intent;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0, p2}, Ltgw;->f(Landroid/accounts/Account;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Ltgw;->b:Landroid/content/Context;

    const v4, 0x7f15010d

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-ne v4, v5, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    iget-object v2, p0, Ltgw;->e:Lxzu;

    invoke-virtual {v2, p3}, Lxzu;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_2
    instance-of v6, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v6, :cond_3

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getHeight()I

    move-result v9

    invoke-virtual {v2, v5, v5, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_2
    iget-object v2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v2}, Ltgw;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v8, "com.google.android.gms.auth.TokenNotificationManager"

    filled-new-array {v8, v2, v7, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s:%s:%s:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ltgw;->b:Landroid/content/Context;

    const/high16 v7, 0xa000000

    invoke-static {v2, v5, p1, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v3, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v8}, Ltgw;->d(Ljava/lang/String;Landroid/app/PendingIntent;Landroid/accounts/Account;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;ZZ)V

    return-void
.end method

.method public final f(Landroid/accounts/Account;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ltgw;->d:Lbjkl;

    iget-object v1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3, p1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1}, Lthe;->g(Landroid/accounts/Account;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method
