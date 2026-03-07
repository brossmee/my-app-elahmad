.class public final Lymy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "RecoverableKeyStoreGms"

    sget-object v1, Lamks;->cl:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lymy;->a:Lamuu;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/Map;
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v1

    const-string v2, "com.google"

    invoke-virtual {v1, v2}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    :try_start_0
    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0, v5}, Lsxy;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lequq;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    sget-object v5, Lymy;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "getAccountId error"

    const/16 v7, 0x33e

    invoke-static {v5, v6, v7, v4}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static b(Lymx;Lymw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lymy;->e(Lorg/json/JSONObject;)[B

    move-result-object p4

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p3, v2, :cond_0

    invoke-virtual {v1, p3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Lymx;->a(Ljava/lang/String;)Lalcy;

    move-result-object v3

    invoke-virtual {v3, p2, p4, p5}, Lalcy;->iX(Ljava/lang/String;[BI)Ldmgz;

    move-result-object v3

    new-instance v4, Lymj;

    invoke-direct {v4, p1, v2}, Lymj;-><init>(Lymw;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v4, Lymk;

    invoke-direct {v4, p1, v2}, Lymk;-><init>(Lymw;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ldmgz;->z(Ldmgq;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ldmhu;->i(Ljava/util/Collection;)Ldmgz;

    move-result-object p0

    new-instance p2, Lyml;

    invoke-direct {p2, p1}, Lyml;-><init>(Lymw;)V

    invoke-virtual {p0, p2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lymr;

    invoke-direct {p2, p1}, Lymr;-><init>(Lymw;)V

    invoke-virtual {p0, p2}, Ldmgz;->z(Ldmgq;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lyms;

    invoke-direct {p2, p1}, Lyms;-><init>(Lymw;)V

    invoke-virtual {p0, p2}, Ldmgz;->a(Ldmgk;)Ldmgz;

    new-instance p2, Lymm;

    invoke-direct {p2, p1}, Lymm;-><init>(Lymw;)V

    invoke-virtual {p0, p2}, Ldmgz;->y(Ldmgn;)V

    return-void

    :catch_0
    move-exception p0

    sget-object p2, Lymy;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string p3, "Couldn\'t parse JSON object."

    const/16 p4, 0x340

    invoke-static {p2, p3, p4, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-interface {p1, p0}, Lymw;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public static c(Lymx;Lymw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_0

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "key"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "epoch"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v7}, Lymy;->e(Lorg/json/JSONObject;)[B

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/auth/folsom/SharedKey;

    invoke-direct {v8, v6, v7}, Lcom/google/android/gms/auth/folsom/SharedKey;-><init>(I[B)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {p0, v2}, Lymx;->a(Ljava/lang/String;)Lalcy;

    move-result-object v3

    invoke-virtual {v3, p2, v4}, Lalcy;->jb(Ljava/lang/String;Ljava/util/List;)Ldmgz;

    move-result-object v3

    new-instance v4, Lymo;

    invoke-direct {v4, p1, v2}, Lymo;-><init>(Lymw;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v4, Lymp;

    invoke-direct {v4, p1, v2}, Lymp;-><init>(Lymw;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ldmgz;->z(Ldmgq;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ldmhu;->i(Ljava/util/Collection;)Ldmgz;

    move-result-object p0

    new-instance p2, Lymq;

    invoke-direct {p2, p1}, Lymq;-><init>(Lymw;)V

    invoke-virtual {p0, p2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lymr;

    invoke-direct {p2, p1}, Lymr;-><init>(Lymw;)V

    invoke-virtual {p0, p2}, Ldmgz;->z(Ldmgq;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lyms;

    invoke-direct {p2, p1}, Lyms;-><init>(Lymw;)V

    invoke-virtual {p0, p2}, Ldmgz;->a(Ldmgk;)Ldmgz;

    new-instance p2, Lymt;

    invoke-direct {p2, p1}, Lymt;-><init>(Lymw;)V

    invoke-virtual {p0, p2}, Ldmgz;->y(Ldmgn;)V

    return-void

    :catch_0
    move-exception p0

    sget-object p2, Lymy;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string p3, "Couldn\'t parse key material."

    const/16 v0, 0x343

    invoke-static {p2, p3, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-interface {p1, p0}, Lymw;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 4

    sget-object v0, Lesnt;->a:Lesnt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnt;

    const/16 v3, 0xd

    iput v3, v2, Lesnt;->c:I

    iget v3, v2, Lesnt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesnt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnt;

    add-int/lit8 p3, p3, -0x1

    iput p3, v2, Lesnt;->h:I

    iget p3, v2, Lesnt;->b:I

    or-int/lit16 p3, p3, 0x80

    iput p3, v2, Lesnt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lesnt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p3, Lesnt;->b:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p3, Lesnt;->b:I

    iput-object p1, p3, Lesnt;->j:Ljava/lang/String;

    sget-object p1, Lesni;->a:Lesni;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p3, p1, Lfnao;->b:Lfnav;

    check-cast p3, Lesni;

    iget v1, p3, Lesni;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p3, Lesni;->b:I

    iput p2, p3, Lesni;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesni;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lesnt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lesnt;->m:Lesni;

    iget p1, p2, Lesnt;->b:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p2, Lesnt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesnt;

    sget-object p2, Lesju;->a:Lesju;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    sget-object p3, Lesjt;->I:Lesjt;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object v0, p2, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lesju;

    iget p3, p3, Lesjt;->ap:I

    iput p3, v1, Lesju;->e:I

    iget p3, v1, Lesju;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, v1, Lesju;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_6
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lesju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Lesju;->D:Lesnt;

    iget p1, p3, Lesju;->c:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p3, Lesju;->c:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesju;

    new-instance p2, Lpyo;

    invoke-direct {p2}, Lpyo;-><init>()V

    invoke-static {p0, p2}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    invoke-static {}, Lbkqk;->u()Lbkqk;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void
.end method

.method private static e(Lorg/json/JSONObject;)[B
    .locals 3

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
