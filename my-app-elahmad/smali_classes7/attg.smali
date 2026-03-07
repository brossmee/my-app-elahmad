.class public final Lattg;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lattf;

.field private final b:Landroid/content/Context;

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telephony/SmsManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lattg;->c:I

    iput-object p1, p0, Lattg;->b:Landroid/content/Context;

    new-instance p1, Lattf;

    invoke-direct {p1, p2}, Lattf;-><init>(Landroid/telephony/SmsManager;)V

    iput-object p1, p0, Lattg;->a:Lattf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;)V
    .locals 10

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/family/invites/Contact;

    iget-object v1, v0, Lcom/google/android/gms/family/invites/Contact;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lattg;->a:Lattf;

    iget-object v2, v2, Lattf;->a:Landroid/telephony/SmsManager;

    invoke-virtual {v2, v1}, Landroid/telephony/SmsManager;->divideMessage(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Landroid/content/Intent;

    const-string v8, "com.google.android.gms.family.invites"

    invoke-direct {v5, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lattg;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "accountName"

    invoke-virtual {v5, v8, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v8, v0, Lcom/google/android/gms/family/invites/Contact;->a:Ljava/lang/String;

    const-string v9, "phone"

    invoke-virtual {v5, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v8, v0, Lcom/google/android/gms/family/invites/Contact;->b:Ljava/lang/String;

    const-string v9, "display-name"

    invoke-virtual {v5, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v8, v0, Lcom/google/android/gms/family/invites/Contact;->f:Ljava/lang/String;

    const-string v9, "invitation-id"

    invoke-virtual {v5, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "invitation-message"

    invoke-virtual {v5, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v3, v0, Lcom/google/android/gms/family/invites/Contact;->d:I

    const-string v8, "contact-id"

    invoke-virtual {v5, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "num-messages"

    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v3, p0, Lattg;->b:Landroid/content/Context;

    iget v4, p0, Lattg;->c:I

    add-int/lit8 v8, v4, 0x1

    iput v8, p0, Lattg;->c:I

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v3, v4, v5, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lcom/google/android/gms/family/invites/Contact;->a:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lattg;->a:Lattf;

    iget-object v3, v0, Lattf;->a:Landroid/telephony/SmsManager;

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/telephony/SmsManager;->sendMultipartTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method
