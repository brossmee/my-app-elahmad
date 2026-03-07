.class public final Laveu;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:Lamhz;

.field private final f:Z

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthenticatorNotificationManager"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laveu;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laveu;->b:Landroid/content/Context;

    iput p2, p0, Laveu;->g:I

    const-string p1, "title cannot be null"

    invoke-static {p3, p1}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p3, p0, Laveu;->c:Ljava/lang/String;

    iput-object p4, p0, Laveu;->d:Ljava/lang/String;

    iput-boolean p5, p0, Laveu;->f:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Laveu;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Dismissing the \"%s\" notification."

    iget-object v2, p0, Laveu;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Laveu;->e:Lamhz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lamhz;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Laveu;->e:Lamhz;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 11

    iget-boolean v0, p0, Laveu;->f:Z

    const-string v1, "AuthenticatorNotificationManager"

    const v2, 0x7f150e82

    const v3, 0x7f080824

    const v4, 0x7f080b04

    const-string v5, "android.substName"

    const v6, 0x7f1506d5

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v8, p0, Laveu;->b:Landroid/content/Context;

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    iget-object v6, p0, Laveu;->b:Landroid/content/Context;

    const-string v8, "com.google.android.gms.fido.authenticator.ui.LockscreenActivity"

    invoke-virtual {v5, v6, v8}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    iget v6, p0, Laveu;->g:I

    const-string v8, "session_id"

    invoke-virtual {v5, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v6, p0, Laveu;->b:Landroid/content/Context;

    const/high16 v8, 0x4c000000    # 3.3554432E7f

    invoke-static {v6, v5, v8}, Lamtg;->g(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    iget-object v6, p0, Laveu;->b:Landroid/content/Context;

    new-instance v8, Lfon;

    const-string v9, "fido.authenticator_notification_channel.high_importance"

    invoke-direct {v8, v6, v9}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v6, p0, Laveu;->c:Ljava/lang/String;

    invoke-virtual {v8, v6}, Lfon;->H(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Laveu;->d:Ljava/lang/String;

    invoke-virtual {v8, v6}, Lfon;->n(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Laveu;->b:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v8, v3}, Lfon;->K(Landroid/graphics/Bitmap;)V

    iget-object v3, p0, Laveu;->b:Landroid/content/Context;

    invoke-static {v3, v4}, Lailz;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v8, v3}, Lfon;->x(I)V

    iput-object v0, v8, Lfon;->B:Landroid/os/Bundle;

    invoke-virtual {v8, v7}, Lfon;->i(Z)V

    iput v7, v8, Lfon;->l:I

    const-string v0, "call"

    iput-object v0, v8, Lfon;->A:Ljava/lang/String;

    iput v7, v8, Lfon;->D:I

    invoke-virtual {v8, v5, v7}, Lfon;->I(Landroid/app/PendingIntent;Z)V

    iget-object v0, p0, Laveu;->b:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/app/NotificationChannel;

    const/4 v3, 0x4

    invoke-direct {v2, v9, v0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iget-object v0, p0, Laveu;->b:Landroid/content/Context;

    invoke-static {v0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    :cond_0
    iget-object v0, p0, Laveu;->e:Lamhz;

    if-nez v0, :cond_1

    iget-object v0, p0, Laveu;->b:Landroid/content/Context;

    invoke-static {v0}, Lamhz;->a(Landroid/content/Context;)Lamhz;

    move-result-object v0

    iput-object v0, p0, Laveu;->e:Lamhz;

    :cond_1
    iget-object p0, p0, Laveu;->e:Lamhz;

    invoke-virtual {v8}, Lfon;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v1, v7, v0}, Lamhz;->f(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void

    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v8, "com.google.android.gms"

    const-string v9, "class_name"

    invoke-virtual {v0, v8, v9}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v8, p0, Laveu;->b:Landroid/content/Context;

    const/4 v9, 0x0

    const/high16 v10, 0x4000000

    invoke-static {v8, v9, v0, v10}, Leegj;->e(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iget-object v9, p0, Laveu;->b:Landroid/content/Context;

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Laveu;->b:Landroid/content/Context;

    new-instance v6, Lfon;

    const-string v9, "fido.authenticator_notification_channel"

    invoke-direct {v6, v5, v9}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v5, p0, Laveu;->b:Landroid/content/Context;

    invoke-static {v5, v4}, Lailz;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v6, v4}, Lfon;->x(I)V

    iget-object v4, p0, Laveu;->c:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lfon;->H(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Laveu;->d:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lfon;->n(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Laveu;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v6, v3}, Lfon;->K(Landroid/graphics/Bitmap;)V

    iput-object v8, v6, Lfon;->B:Landroid/os/Bundle;

    invoke-virtual {v6, v7}, Lfon;->i(Z)V

    iput v7, v6, Lfon;->D:I

    iget-object v3, p0, Laveu;->b:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/app/NotificationChannel;

    const/4 v4, 0x3

    invoke-direct {v3, v9, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iget-object v2, p0, Laveu;->b:Landroid/content/Context;

    invoke-static {v2}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    :cond_3
    iput-object v0, v6, Lfon;->g:Landroid/app/PendingIntent;

    iget-object v0, p0, Laveu;->e:Lamhz;

    if-nez v0, :cond_4

    iget-object v0, p0, Laveu;->b:Landroid/content/Context;

    invoke-static {v0}, Lamhz;->a(Landroid/content/Context;)Lamhz;

    move-result-object v0

    iput-object v0, p0, Laveu;->e:Lamhz;

    :cond_4
    iget-object p0, p0, Laveu;->e:Lamhz;

    invoke-virtual {v6}, Lfon;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v1, v7, v0}, Lamhz;->f(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method
