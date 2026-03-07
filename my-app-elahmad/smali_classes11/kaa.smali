.class public final Lkaa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field private final d:Ljava/util/List;


# direct methods
.method private constructor <init>(ZZZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkaa;->a:Z

    iput-boolean p2, p0, Lkaa;->b:Z

    iput-boolean p3, p0, Lkaa;->c:Z

    iput-object p4, p0, Lkaa;->d:Ljava/util/List;

    return-void
.end method

.method static a(Landroid/os/Bundle;)Lkaa;
    .locals 9

    if-nez p0, :cond_0

    invoke-static {}, Lkaa;->b()Lkaa;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lkar;->a(Landroid/os/Bundle;)Lkar;

    const-string v0, "play_installable"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "install_warning"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    const-string v1, "contains_ads"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "contains_iap"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "not_installable_reason_codes"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v3, p0

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_3

    aget v7, p0, v6

    packed-switch v7, :pswitch_data_0

    const-string v8, "Unrecognized NotInstallableReasonCode enum encountered: "

    invoke-static {v7, v8}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "PlayP2pClient.Constants"

    invoke-static {v8, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :pswitch_0
    const/16 v7, 0x9

    goto :goto_2

    :pswitch_1
    const/16 v7, 0x8

    goto :goto_2

    :pswitch_2
    const/4 v7, 0x7

    goto :goto_2

    :pswitch_3
    const/4 v7, 0x6

    goto :goto_2

    :pswitch_4
    const/4 v7, 0x5

    goto :goto_2

    :pswitch_5
    const/4 v7, 0x4

    goto :goto_2

    :pswitch_6
    const/4 v7, 0x3

    goto :goto_2

    :pswitch_7
    const/4 v7, 0x2

    goto :goto_2

    :pswitch_8
    const/4 v7, 0x1

    goto :goto_2

    :goto_1
    :pswitch_9
    move v7, v5

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :goto_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_3
    new-instance p0, Lkaa;

    invoke-direct {p0, v0, v1, v2, v4}, Lkaa;-><init>(ZZZLjava/util/List;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static b()Lkaa;
    .locals 3

    new-instance v0, Lkaa;

    new-instance v1, Lkar;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkar;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v1, v1, v2}, Lkaa;-><init>(ZZZLjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lkaa;->d:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
