.class public final Lakdj;
.super Ljava/lang/Object;


# static fields
.field private static final f:Ljava/util/Map;


# instance fields
.field public final a:Lbfmw;

.field public final b:Lakdi;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lakdj;->f:Ljava/util/Map;

    invoke-static {}, Lakdi;->values()[Lakdi;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget v4, v3, Lakdi;->A:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lakdj;->f:Ljava/util/Map;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lbfmw;Lakdi;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakdj;->a:Lbfmw;

    iput-object p2, p0, Lakdj;->b:Lakdi;

    iput-boolean p3, p0, Lakdj;->c:Z

    iput-object p4, p0, Lakdj;->d:Ljava/lang/String;

    iput-object p5, p0, Lakdj;->e:Ljava/lang/String;

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/os/Bundle;)Lequn;
    .locals 6

    const-string v0, "SyncRequest.accountName"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "SyncRequest.accountType"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Landroid/accounts/Account;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lbfmw;->b(Landroid/content/Context;Landroid/accounts/Account;)Lbfmw;

    move-result-object p0

    const-string v0, "SyncRequest.eventType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lakdj;->f:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakdi;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakdi;

    const-string v1, "SyncRequest.waitForInitialization"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "SyncRequest.zipitVersionInfo"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    const-string v3, "SyncRequest.notificationHint"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {p0, v0, v1, v2, v4}, Lakdh;->a(Lbfmw;Lakdi;ZLjava/lang/String;Ljava/lang/String;)Lakdj;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lakdj;->a:Lbfmw;

    const-string v2, "SyncRequest.accountName"

    iget-object v1, v1, Lbfmw;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lakdj;->a:Lbfmw;

    const-string v2, "SyncRequest.accountType"

    iget-object v1, v1, Lbfmw;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lakdj;->b:Lakdi;

    const-string v2, "SyncRequest.eventType"

    iget v1, v1, Lakdi;->A:I

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "SyncRequest.waitForInitialization"

    iget-boolean v2, p0, Lakdj;->c:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "SyncRequest.zipitVersionInfo"

    iget-object v2, p0, Lakdj;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SyncRequest.notificationHint"

    iget-object p0, p0, Lakdj;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lakdj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lakdj;

    iget-object v0, p0, Lakdj;->a:Lbfmw;

    iget-object v2, p1, Lakdj;->a:Lbfmw;

    invoke-virtual {v0, v2}, Lbfmw;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lakdj;->b:Lakdi;

    iget-object v2, p1, Lakdj;->b:Lakdi;

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lakdj;->c:Z

    iget-boolean v2, p1, Lakdj;->c:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lakdj;->d:Ljava/lang/String;

    iget-object v2, p1, Lakdj;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lakdj;->e:Ljava/lang/String;

    iget-object p1, p1, Lakdj;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lakdj;->a:Lbfmw;

    iget-object v1, p0, Lakdj;->b:Lakdi;

    iget-boolean v2, p0, Lakdj;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lakdj;->d:Ljava/lang/String;

    iget-object p0, p0, Lakdj;->e:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lequm;->b(Ljava/lang/Object;)Lequl;

    move-result-object v0

    const-string v1, "account"

    const-string v2, "<hide PII>"

    invoke-virtual {v0, v1, v2}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "eventType"

    iget-object v2, p0, Lakdj;->b:Lakdi;

    invoke-virtual {v0, v1, v2}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "waitForInitialization"

    iget-boolean v2, p0, Lakdj;->c:Z

    invoke-virtual {v0, v1, v2}, Lequl;->h(Ljava/lang/String;Z)V

    const-string v1, "notificationHint"

    iget-object v2, p0, Lakdj;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "zipitVersionInfo"

    iget-object p0, p0, Lakdj;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lequl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
