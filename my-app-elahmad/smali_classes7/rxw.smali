.class public Lrxw;
.super Laily;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laily;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Laily;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final q(Lamyq;)V
    .locals 6

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "items"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, Lamed;->g(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    new-instance v4, Lamys;

    invoke-direct {v4, p0}, Lamys;-><init>(Landroid/content/Context;)V

    iget-object v5, v3, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lamys;->s(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a:Landroid/content/Intent;

    invoke-virtual {v4, v5}, Lamys;->m(Landroid/content/Intent;)V

    iget-object v5, v3, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->h:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lamys;->q(Ljava/lang/CharSequence;)V

    iget-boolean v5, v3, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->i:Z

    invoke-virtual {v4, v5}, Lamys;->i(Z)V

    iget v3, v3, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->d:I

    if-lez v3, :cond_1

    invoke-virtual {v4, v3}, Lamys;->o(I)V

    :cond_1
    iget-object v3, p1, Lamyq;->a:Lamyn;

    invoke-virtual {v3, v4}, Lamyn;->k(Lamys;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "id"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    return-void
.end method
