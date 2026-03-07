.class public final synthetic Lauvf;
.super Ljava/lang/Object;

# interfaces
.implements Lauvg;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:[B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;[BLjava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauvf;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lauvf;->b:[B

    iput-object p3, p0, Lauvf;->c:Ljava/lang/String;

    iput-object p4, p0, Lauvf;->d:[B

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lajmk;->g()Lajmj;

    move-result-object v0

    iget-object v1, p0, Lauvf;->a:Landroid/accounts/Account;

    invoke-virtual {v0, v1}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object v0

    check-cast v0, Lakey;

    iget-object v1, p0, Lauvf;->c:Ljava/lang/String;

    iget-object v2, p0, Lauvf;->d:[B

    iget-object p0, p0, Lauvf;->b:[B

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_1

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v5, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v4

    :goto_1
    const-string v6, "credential ID cannot be combined with other arguments"

    invoke-static {v5, v6}, Lamdo;->c(ZLjava/lang/Object;)V

    if-eqz v2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    const-string v4, "user ID must be combined with an RP ID"

    invoke-static {v3, v4}, Lamdo;->c(ZLjava/lang/Object;)V

    if-nez p0, :cond_5

    if-nez v1, :cond_5

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_6

    const-string v4, "idx_credential_id"

    invoke-static {v3, v4, p0}, Lauvh;->e(Ljava/lang/StringBuilder;Ljava/lang/String;[B)V

    :cond_6
    if-eqz v1, :cond_7

    const-string p0, "idx_rp_id"

    invoke-static {v3, p0, v1}, Lauvh;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v2, :cond_8

    const-string p0, "idx_user_id"

    invoke-static {v3, p0, v2}, Lauvh;->e(Ljava/lang/StringBuilder;Ljava/lang/String;[B)V

    :cond_8
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "where_string"

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0, p0}, Lakey;->b(Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
