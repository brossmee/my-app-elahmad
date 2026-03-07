.class public final Laajc;
.super Ljava/lang/Object;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laajc;->a:Z

    return-void
.end method

.method public static final c(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p0

    invoke-static {}, Lfvtq;->e()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "phone-hub-connected-tag"

    if-eqz v0, :cond_0

    const/16 v0, 0x90

    invoke-virtual {p0, v2, v1, v0}, Lamhy;->B(Ljava/lang/String;II)V

    return-void

    :cond_0
    invoke-virtual {p0, v2, v1}, Lamhy;->l(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 8

    iget-boolean p0, p0, Laajc;->a:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_2

    invoke-static {}, Laagw;->b()Laagw;

    move-result-object p0

    invoke-virtual {p0}, Laagw;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, v1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laagv;

    invoke-virtual {v3}, Laagv;->t()Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, Laagv;->r()Z

    move-result v3

    if-eqz v3, :cond_0

    move p0, v0

    goto :goto_0

    :cond_1
    move p0, v1

    goto :goto_0

    :cond_2
    move p0, v1

    move v2, p0

    :goto_0
    if-eqz p0, :cond_6

    invoke-static {p1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "phone-hub-notification-channel-id"

    invoke-virtual {p0, v4}, Lamhy;->c(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, Landroid/app/NotificationChannel;

    const v6, 0x7f15043d

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-direct {v5, v4, v6, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p0, v5}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    :cond_3
    const v5, 0x7f151f10

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_4

    invoke-static {}, Lfvtj;->A()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f151f16

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const v2, 0x7f151f0f

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const v7, 0x7f15156f

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "android.substName"

    invoke-virtual {v6, v7, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lfon;

    invoke-direct {v3, p1, v4}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f080a94

    invoke-static {p1, v4}, Lailz;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Lfon;->x(I)V

    const/4 v4, -0x1

    iput v4, v3, Lfon;->l:I

    invoke-virtual {v3, v5}, Lfon;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Lfon;->n(Ljava/lang/CharSequence;)V

    new-instance v4, Lfoh;

    invoke-direct {v4}, Lfoh;-><init>()V

    invoke-virtual {v4, v2}, Lfoh;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Lfon;->A(Lfpb;)V

    invoke-static {p1}, Laadn;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "FROM_PHONE_HUB_NOTIFICATION"

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const/high16 v4, 0xc000000

    invoke-static {p1, v1, v2, v4}, Leegj;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, v3, Lfon;->g:Landroid/app/PendingIntent;

    invoke-virtual {v3, v1}, Lfon;->i(Z)V

    invoke-virtual {v3, v0}, Lfon;->t(Z)V

    iput-boolean v1, v3, Lfon;->m:Z

    invoke-virtual {v3, v6}, Lfon;->f(Landroid/os/Bundle;)V

    invoke-static {}, Lfvtq;->e()Z

    move-result p1

    const-string v1, "phone-hub-connected-tag"

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Lfon;->a()Landroid/app/Notification;

    move-result-object p1

    const/16 v2, 0x90

    invoke-virtual {p0, v1, v0, v2, p1}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Lfon;->a()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, v1, v0, p1}, Lamhy;->r(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void

    :cond_6
    invoke-static {p1}, Laajc;->c(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Laajf;)V
    .locals 0

    invoke-virtual {p2}, Laajf;->g()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Laajc;->a(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {p1}, Laajc;->c(Landroid/content/Context;)V

    return-void
.end method
