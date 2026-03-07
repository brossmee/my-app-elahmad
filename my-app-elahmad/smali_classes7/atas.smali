.class final Latas;
.super Lbpno;


# instance fields
.field private final a:Latat;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Latat;)V
    .locals 0

    invoke-direct {p0}, Lbpno;-><init>()V

    iput-object p1, p0, Latas;->b:Landroid/content/Context;

    iput-object p2, p0, Latas;->a:Latat;

    return-void
.end method


# virtual methods
.method public final c(Lequn;Lbpof;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Latas;->a:Latat;

    iget-object p0, p0, Latas;->b:Landroid/content/Context;

    sget-object p2, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    sget v0, Latat;->b:I

    invoke-virtual {p1, p0, p2}, Latat;->c(Landroid/content/Context;Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;Lbpox;)V
    .locals 9

    const-string v0, "warning"

    :try_start_0
    invoke-virtual {p2}, Lbpox;->a()I

    move-result v1

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_5

    invoke-virtual {p2}, Lbpox;->a()I

    move-result v1

    const/16 v2, 0x12b

    if-le v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    new-array v1, p2, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    sub-int/2addr v2, p2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([B)V

    iget-object p2, p0, Latas;->a:Latat;

    iget-object v1, p0, Latas;->b:Landroid/content/Context;

    sget v2, Latat;->b:I

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "shortLink"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "previewLink"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move-object v2, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v4, v6, :cond_2

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v7, Lcom/google/firebase/dynamiclinks/internal/ShortDynamicLinkImpl$WarningImpl;

    const-string v8, "warningMessage"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Lcom/google/firebase/dynamiclinks/internal/ShortDynamicLinkImpl$WarningImpl;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v0, Lcom/google/firebase/dynamiclinks/internal/ShortDynamicLinkImpl;

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v5

    :goto_2
    if-eqz v3, :cond_4

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :cond_4
    invoke-direct {v0, p1, v5, v2}, Lcom/google/firebase/dynamiclinks/internal/ShortDynamicLinkImpl;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/util/List;)V

    sget-object p1, Lamle;->gF:Lamle;

    invoke-virtual {p2, v1, p1}, Latat;->b(Landroid/content/Context;Lamle;)V

    iget-object p1, p2, Latat;->a:Leywk;

    sget-object p2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, p2, v0}, Leywk;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/firebase/dynamiclinks/internal/ShortDynamicLinkImpl;)V

    return-void

    :cond_5
    :goto_3
    iget-object p1, p0, Latas;->a:Latat;

    iget-object v0, p0, Latas;->b:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p2}, Lbpox;->a()I

    move-result v2

    invoke-virtual {p2}, Lbpox;->f()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sget p2, Latat;->b:I

    invoke-virtual {p1, v0, v1}, Latat;->c(Landroid/content/Context;Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :try_start_1
    iget-object p2, p0, Latas;->a:Latat;

    iget-object p0, p0, Latas;->b:Landroid/content/Context;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    sget v1, Latat;->b:I

    invoke-virtual {p2, p0, v0}, Latat;->c(Landroid/content/Context;Lcom/google/android/gms/common/api/Status;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lbpou;->c()V

    return-void
.end method
