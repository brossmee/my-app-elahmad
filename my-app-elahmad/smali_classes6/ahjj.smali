.class public final synthetic Lahjj;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lhwr;

    const-string p0, "SELECT * FROM gaia_device_link"

    invoke-virtual {p1, p0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p0

    :try_start_0
    const-string p1, "gaia_account_name"

    invoke-static {p0, p1}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result p1

    const-string v0, "cloud_device_id"

    invoke-static {p0, v0}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Lidi;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, p1}, Lidi;->k(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_1

    :cond_0
    invoke-interface {p0, p1}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {p0, v0}, Lidi;->k(I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p0, v0}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v4, Lahky;

    invoke-direct {v4, v2, v3}, Lahky;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lidi;->i()V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lidi;->i()V

    throw p1
.end method
