.class public final synthetic Lafdz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafed;


# direct methods
.method public synthetic constructor <init>(Lafed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafdz;->a:Lafed;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object p0, p0, Lafdz;->a:Lafed;

    iget v0, p0, Lafed;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lafed;->b:Lafec;

    iget-object v2, p0, Lafed;->c:Lafeb;

    iget-object v3, v2, Lafeb;->a:Landroid/content/Context;

    const v4, 0x7f0808ce

    invoke-static {v3, v4}, Lailz;->a(Landroid/content/Context;I)I

    move-result v4

    new-instance v5, Lfon;

    invoke-direct {v5, v3}, Lfon;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Lfon;->x(I)V

    iget-object v3, v2, Lafeb;->a:Landroid/content/Context;

    const v4, 0x7f060e67

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, v5, Lfon;->C:I

    iget-object v3, v2, Lafeb;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1526cd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lfon;->H(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lafeb;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-boolean v4, v2, Lafeb;->b:Z

    const/4 v6, 0x1

    if-eq v6, v4, :cond_1

    const v4, 0x7f1526c2

    goto :goto_0

    :cond_1
    const v4, 0x7f1526d4

    :goto_0
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lfon;->n(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, Lfon;->t(Z)V

    invoke-virtual {v2}, Lafeb;->b()Landroid/os/Bundle;

    move-result-object v3

    iput-object v3, v5, Lfon;->B:Landroid/os/Bundle;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v4, v2, Lafeb;->a:Landroid/content/Context;

    const-string v7, "com.google.android.gms.backup.component.D2dSourceActivity"

    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x10000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-boolean v4, v2, Lafeb;->b:Z

    if-eqz v4, :cond_2

    const-string v4, "com.google.android.gms.backup.ACTION_WIFI_D2D"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "com.google.android.gms.backup.LAUNCHED_FROM_NOTIFICATION"

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    iget-object v4, v2, Lafeb;->a:Landroid/content/Context;

    const/4 v6, 0x0

    const/high16 v7, 0xa000000

    invoke-static {v4, v6, v3, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    iput-object v3, v5, Lfon;->g:Landroid/app/PendingIntent;

    iget-object v2, v2, Lafeb;->a:Landroid/content/Context;

    invoke-static {v2}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v2

    invoke-virtual {v5}, Lfon;->a()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v2, v3}, Lamhy;->b(Landroid/app/Notification;)Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, v2}, Lafec;->b(Landroid/app/Notification;)V

    iput v1, p0, Lafed;->d:I

    return-void
.end method
