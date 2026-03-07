.class final Laacj;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Landroid/accounts/Account;

.field final synthetic d:Laack;

.field final synthetic e:Laacm;


# direct methods
.method public constructor <init>(Laacm;ZZLandroid/accounts/Account;Laack;)V
    .locals 0

    iput-boolean p2, p0, Laacj;->a:Z

    iput-boolean p3, p0, Laacj;->b:Z

    iput-object p4, p0, Laacj;->c:Landroid/accounts/Account;

    iput-object p5, p0, Laacj;->d:Laack;

    iput-object p1, p0, Laacj;->e:Laacm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Laacm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Could not determine enabled status of Better Together."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Laacj;->e:Laacm;

    const/4 p1, 0x0

    iput-object p1, p0, Laacm;->b:Lewix;

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, p0, Laacj;->a:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    iget-boolean v5, p0, Laacj;->a:Z

    if-eqz v5, :cond_1

    const/4 v5, 0x3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    iget-boolean v6, p0, Laacj;->b:Z

    if-eqz v6, :cond_2

    const/4 v6, 0x4

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v0

    :goto_2
    const/4 v7, 0x5

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, 0x6

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x7

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzvr;

    sget-object v10, Lzvr;->c:Lzvr;

    if-ne v9, v10, :cond_3

    move v0, v2

    :cond_3
    const/16 v2, 0x8

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v9, 0x9

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    iget-object v10, p0, Laacj;->c:Landroid/accounts/Account;

    const/4 v11, 0x0

    if-nez v10, :cond_4

    move-object v10, v11

    goto :goto_3

    :cond_4
    iget-object v10, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_3
    const-string v12, "SELECTED_ACCOUNT"

    invoke-virtual {v9, v12, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "BETTER_TOGETHER_ENABLED"

    invoke-virtual {v9, v10, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DEVICE_NAME"

    invoke-virtual {v9, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ORIGIN"

    const-string v3, "PHONE_HUB"

    invoke-virtual {v9, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "WIFI_SYNC_ENABLED"

    invoke-virtual {v9, v1, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "WIFI_SYNC_SUPPORTED"

    invoke-virtual {v9, v1, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Laacj;->b:Z

    const-string v3, "EXO_AVAILABLE"

    invoke-virtual {v9, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lfvsz;->c()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "EXO_ENABLED"

    invoke-virtual {v9, v1, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    const-string v1, "EXO_ASSOCIATED"

    invoke-virtual {v9, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "HAS_CAMERA_ROLL_CLIENT_SUPPORT"

    invoke-virtual {v9, v0, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "CAMERA_ROLL_ENABLED"

    invoke-virtual {v9, v0, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "NOTIFICATIONS_ENABLED"

    invoke-virtual {v9, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "PERSONAL_PROFILE_SYNC_ENABLED"

    invoke-virtual {v9, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Laacj;->e:Laacm;

    iput-object v11, p1, Laacm;->b:Lewix;

    iget-object p0, p0, Laacj;->d:Laack;

    invoke-interface {p0, v9}, Laack;->b(Landroid/os/Bundle;)V

    return-void
.end method
