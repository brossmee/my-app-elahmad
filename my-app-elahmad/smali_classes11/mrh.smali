.class public final Lmrh;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsk;


# static fields
.field public static final a:B

.field private static final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lmpw;->k:Lmpw;

    sget-object v1, Lmpv;->d:Lmpv;

    invoke-virtual {v0, v1}, Lmpw;->a(Lmpv;)Lmob;

    move-result-object v0

    iget-object v0, v0, Lmob;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    sput-byte v0, Lmrh;->a:B

    sget-object v0, Lmpw;->k:Lmpw;

    sget-object v2, Lmpv;->c:Lmpv;

    invoke-virtual {v0, v2}, Lmpw;->a(Lmpv;)Lmob;

    move-result-object v0

    iget-object v0, v0, Lmob;->a:[B

    aget-byte v0, v0, v1

    sput-byte v0, Lmrh;->b:B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ldjsa;
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "CRT_constant_q-1modp"

    const-string v3, "CRT_constant_dmodq-1"

    const-string v4, "CRT_constant_dmodp-1"

    const-string v5, "CRT_constant_prime_factor_q"

    const-string v6, "CRT_constant_prime_factor_p"

    const-string v7, "Profiles"

    :try_start_0
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    const-string v7, "BF50"

    if-nez v8, :cond_1

    :try_start_1
    sget-object v9, Lmtg;->a:Lmtg;

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v9, Lmtg;->a:Lmtg;

    goto :goto_0

    :cond_2
    sget-object v9, Lmtg;->b:Lmtg;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    const-string v10, "Default_Profile"

    if-nez v8, :cond_3

    :try_start_2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :goto_1
    move-object v13, v8

    goto/16 :goto_3

    :cond_3
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    new-instance v15, Lmud;

    move-object/from16 p0, v8

    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v14, v8}, Lmud;->b(Lorg/json/JSONObject;Ljava/util/Iterator;)Ljava/util/Map;

    move-result-object v8

    invoke-direct {v15, v8}, Lmud;-><init>(Ljava/util/Map;)V

    invoke-interface {v11, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lmtg;->b:Lmtg;

    if-ne v9, v8, :cond_4

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "ZIP/MS_Mode_Profile"

    move-object/from16 v16, v12

    const-string v12, "BF51"

    invoke-virtual {v8, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "TPO1"

    const-string v14, "DF21"

    invoke-virtual {v8, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "TPO2"

    const-string v14, "DF22"

    invoke-virtual {v8, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "TPO3"

    const-string v14, "DF23"

    invoke-virtual {v8, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "TPO4"

    const-string v14, "DF24"

    invoke-virtual {v8, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "TPO5"

    const-string v14, "DF25"

    invoke-virtual {v8, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "TPO6"

    const-string v14, "DF26"

    invoke-virtual {v8, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "TPO7"

    const-string v14, "DF27"

    invoke-virtual {v8, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "TPO8"

    const-string v14, "DF28"

    invoke-virtual {v8, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "TPO9"

    const-string v14, "DF29"

    invoke-virtual {v8, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "TPOA"

    const-string v14, "DF2A"

    invoke-virtual {v8, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "TPOB"

    const-string v14, "DF2B"

    invoke-virtual {v8, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "TPOC"

    const-string v14, "DF2C"

    invoke-virtual {v8, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "TPOD"

    const-string v14, "DF2D"

    invoke-virtual {v8, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "TPOE"

    const-string v14, "DF2E"

    invoke-virtual {v8, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "TPOF"

    const-string v14, "DF2F"

    invoke-virtual {v8, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v11, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p0

    move-object/from16 v12, v16

    goto/16 :goto_2

    :cond_4
    move-object/from16 v8, p0

    goto/16 :goto_2

    :cond_5
    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    goto/16 :goto_1

    :goto_3
    const-string v8, "Applications"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    const/4 v14, 0x1

    :goto_4
    const/4 v15, 0x6

    if-ge v14, v15, :cond_7

    const-string v15, "ALTAID"

    const-string v12, "_FCI"

    invoke-static {v14, v15, v12}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v15, :cond_6

    :try_start_3
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_4
    new-instance v1, Lmum;

    invoke-direct {v1, v0}, Lmum;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    :goto_5
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_7
    const/4 v12, 0x3

    new-array v12, v12, [Ljava/util/Map$Entry;

    sget-object v14, Lmtm;->b:Lmtm;

    iget-object v14, v14, Lmtm;->bd:Ljava/lang/String;

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lmrj;->b:Lmrj;

    move-object/from16 v17, v2

    new-instance v2, Lmoz;

    invoke-direct {v2, v14, v15}, Lmoz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v2, v12, v14

    sget-object v2, Lmtg;->a:Lmtg;

    if-ne v9, v2, :cond_8

    sget-object v2, Lmtm;->e:Lmtm;

    iget-object v2, v2, Lmtm;->bd:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_8
    sget-object v2, Lmtm;->f:Lmtm;

    iget-object v2, v2, Lmtm;->bd:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    sget-object v15, Lmrj;->b:Lmrj;

    new-instance v14, Lmoz;

    invoke-direct {v14, v2, v15}, Lmoz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v14, v12, v2

    sget-object v2, Lmtm;->c:Lmtm;

    iget-object v2, v2, Lmtm;->bd:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v14, Lmrj;->a:Lmrj;

    new-instance v15, Lmoz;

    invoke-direct {v15, v2, v14}, Lmoz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v15, v12, v2

    invoke-static {v12}, Lmpa;->p([Ljava/util/Map$Entry;)Ljava/util/Map;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_d

    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v14, v15, :cond_c

    invoke-virtual {v8, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    move-object/from16 p0, v8

    const-string v8, "Behavior"

    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmpn;->o(Ljava/lang/Object;)Lmpn;

    move-result-object v8

    move-object/from16 v19, v3

    const-string v3, "\'Behavior\' is a required app JSON element"

    invoke-virtual {v8, v3}, Lmpn;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "dpas"

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v3, Lmrj;->b:Lmrj;

    :goto_8
    move-object/from16 v20, v4

    const/4 v8, 0x0

    goto :goto_9

    :cond_9
    const-string/jumbo v8, "zip"

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v3, Lmrj;->a:Lmrj;

    goto :goto_8

    :cond_a
    const-string v8, "altaid"

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v8, Lmrj;->b:Lmrj;

    move-object/from16 v20, v8

    const/4 v8, 0x6

    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move v8, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v4

    :goto_9
    new-instance v4, Lmor;

    move-object/from16 v21, v5

    const-string v5, "AID"

    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v6

    const-string v6, "FCI"

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v15, Lmnx;->F:Lmnx;

    invoke-static {v6, v15}, Lmny;->b(Ljava/lang/String;Lmnx;)Lmny;

    move-result-object v6

    invoke-direct {v4, v5, v6, v3, v8}, Lmor;-><init>(Ljava/lang/String;Lmny;Lmop;I)V

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, p0

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    goto/16 :goto_7

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unrecognized \'Behavior\' application file label: "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    goto :goto_a

    :cond_d
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    const/4 v14, 0x0

    :goto_a
    move v3, v14

    const/4 v14, 0x0

    :goto_b
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v14, v4, :cond_e

    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmnx;->F:Lmnx;

    invoke-static {v4, v5}, Lmny;->b(Ljava/lang/String;Lmnx;)Lmny;

    move-result-object v4

    sget-object v5, Lmrj;->b:Lmrj;

    invoke-static {v4, v5, v3}, Lmor;->a(Lmny;Lmop;I)Lmor;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_e
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lmpe;->d(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_f

    sget-object v6, Lmnx;->F:Lmnx;

    invoke-static {v5, v6}, Lmny;->b(Ljava/lang/String;Lmnx;)Lmny;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmrj;

    invoke-static {v5, v4, v3}, Lmor;->a(Lmny;Lmop;I)Lmor;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_10
    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    sget-object v2, Lmtg;->a:Lmtg;

    if-ne v9, v2, :cond_11

    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmud;

    goto :goto_d

    :cond_11
    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmud;

    :goto_d
    invoke-static {v2}, Lmpn;->o(Ljava/lang/Object;)Lmpn;

    move-result-object v2

    new-instance v3, Lmto;

    invoke-direct {v3}, Lmto;-><init>()V

    invoke-virtual {v2, v3}, Lmpn;->h(Lmpo;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lmud;

    new-instance v2, Lmua;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, v3}, Lmua;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    if-eqz v1, :cond_12

    invoke-static {v1, v3}, Lmua;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_12
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v3, v0}, Lmud;->b(Lorg/json/JSONObject;Ljava/util/Iterator;)Ljava/util/Map;

    move-result-object v12

    if-eqz v1, :cond_13

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object/from16 v3, v21

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    move-object/from16 v4, v20

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    move-object/from16 v5, v19

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    move-object/from16 v6, v17

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    new-instance v7, Lmon;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object v17

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object v18

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object v19

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object v20

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object v21

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v21}, Lmon;-><init>([B[B[B[B[B)V

    invoke-static {v7}, Lmpn;->p(Ljava/lang/Object;)Lmpn;

    move-result-object v0

    goto :goto_e

    :cond_13
    sget-object v0, Lmpn;->b:Lmpn;

    :goto_e
    move-object/from16 v16, v0

    move-object v10, v2

    move-object v14, v15

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v17}, Lmua;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmud;Lmud;Lmpn;Lmtg;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    return-object v2

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final bridge synthetic c(Ldjsa;Lorg/json/JSONObject;[BLdjsc;Ljava/util/Set;)Ldjsb;
    .locals 0

    check-cast p1, Lmua;

    new-instance p0, Lmrf;

    new-instance p5, Lmtb;

    invoke-static {p2}, Lmtf;->a(Lorg/json/JSONObject;)Lmtf;

    move-result-object p2

    invoke-direct {p5, p1, p2}, Lmtb;-><init>(Lmua;Lmtf;)V

    new-instance p1, Lmpq;

    invoke-direct {p1, p3, p4}, Lmpq;-><init>([BLdjsc;)V

    invoke-direct {p0, p5, p1}, Lmrf;-><init>(Lmtb;Lmpq;)V

    return-object p0
.end method

.method public final bridge synthetic d(Ldjsa;Lorg/json/JSONObject;[BLdjsh;Ldjsc;)Ldjsf;
    .locals 25

    move-object/from16 v0, p4

    move-object/from16 v1, p1

    check-cast v1, Lmua;

    iget-object v2, v0, Ldjsh;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x6

    if-ne v2, v4, :cond_4

    iget v2, v0, Ldjsh;->e:I

    invoke-static {v2}, Lmpa;->s(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v0, Ldjsh;->b:I

    invoke-static {v2}, Lmpa;->s(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v5, v0, Ldjsh;->c:J

    const-wide v7, 0xde0b6b3a763ffffL

    cmp-long v2, v5, v7

    if-gtz v2, :cond_4

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-ltz v2, :cond_4

    :try_start_0
    new-instance v2, Lmtb;

    invoke-static/range {p2 .. p2}, Lmtf;->a(Lorg/json/JSONObject;)Lmtf;

    move-result-object v5

    invoke-direct {v2, v1, v5}, Lmtb;-><init>(Lmua;Lmtf;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Lmul;->m(Lmoi;)Lmqd;

    move-result-object v1

    sget-object v5, Lmpx;->d:Lmpx;

    invoke-virtual {v1, v5}, Lmqd;->e(Lmqc;)Z

    move-result v1

    const/4 v5, 0x2

    if-nez v1, :cond_3

    iget-object v1, v2, Lmtb;->a:Lmtf;

    iget-object v1, v1, Lmtf;->d:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, v0, Ldjsh;->h:Ljava/util/EnumSet;

    sget-object v6, Ldjsg;->a:Ldjsg;

    invoke-virtual {v1, v6}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Lmul;->k(Lmoi;)Lmqd;

    move-result-object v1

    iget v5, v0, Ldjsh;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmpa;->t(Ljava/lang/String;)[B

    move-result-object v5

    sget-object v6, Lmpp;->c:Lmpp;

    invoke-virtual {v1, v6}, Lmqd;->b(Lmqc;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    sget-object v6, Lmpp;->j:Lmpp;

    invoke-virtual {v1, v6}, Lmqd;->b(Lmqc;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v5}, Lmul;->i(Lmoi;[B)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v4, v0, Ldjsh;->c:J

    iget v1, v0, Ldjsh;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmpa;->t(Ljava/lang/String;)[B

    move-result-object v1

    iget-wide v8, v0, Ldjsh;->a:J

    iget-object v0, v0, Ldjsh;->f:Ljava/lang/String;

    sget-byte v6, Lmrh;->a:B

    new-instance v17, Lmtc;

    invoke-static {v2}, Lmul;->f(Lmoi;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v2}, Lmul;->e(Lmoi;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    const-wide/16 v13, 0x2710

    div-long/2addr v4, v13

    invoke-static {v4, v5}, Lmpa;->J(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    const/4 v13, 0x3

    invoke-static {v8, v9, v13}, Lmpa;->D(JI)[B

    move-result-object v14

    filled-new-array {v6, v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lmpa;->v([Ljava/lang/Object;)[B

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    const/16 v15, 0x15

    invoke-static {v15}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v15

    filled-new-array {v7, v15, v10, v1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lmpa;->v([Ljava/lang/Object;)[B

    move-result-object v7

    invoke-virtual {v2, v3}, Lmtb;->f(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v4, v5}, Lmpa;->J(J)Ljava/lang/String;

    move-result-object v20

    invoke-static {v8, v9, v13}, Lmpa;->D(JI)[B

    move-result-object v21

    invoke-virtual {v2, v10, v1, v14, v7}, Lmtb;->i([B[B[B[B)[B

    move-result-object v22

    invoke-static {v0}, Lmpa;->E(Ljava/lang/String;)[B

    move-result-object v23

    move-object/from16 v19, v6

    filled-new-array/range {v18 .. v23}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmpa;->v([Ljava/lang/Object;)[B

    move-result-object v13

    iget-object v0, v2, Lmtb;->b:Lmua;

    sget-object v1, Lmtm;->h:Lmtm;

    invoke-virtual {v0, v1}, Lmua;->e(Lmtm;)Lmpn;

    move-result-object v0

    invoke-virtual {v0}, Lmpn;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2}, Lmtb;->e()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v10, v17

    move-object/from16 v16, p3

    invoke-direct/range {v10 .. v16}, Lmtc;-><init>(II[BLjava/lang/String;Ljava/lang/String;[B)V

    goto/16 :goto_0

    :cond_0
    iget-wide v0, v0, Ldjsh;->a:J

    sget-byte v5, Lmrh;->b:B

    new-instance v17, Lmtc;

    invoke-static {v2}, Lmul;->f(Lmoi;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v2}, Lmul;->e(Lmoi;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lmpe;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1, v3}, Lmpa;->D(JI)[B

    move-result-object v23

    invoke-virtual {v2}, Lmtb;->j()[B

    move-result-object v18

    iget-object v8, v2, Lmtb;->b:Lmua;

    sget-object v11, Lmtm;->M:Lmtm;

    invoke-virtual {v8, v11}, Lmua;->e(Lmtm;)Lmpn;

    move-result-object v8

    invoke-virtual {v8}, Lmpn;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object v8

    const/4 v11, 0x0

    aget-byte v8, v8, v11

    new-array v7, v7, [B

    aput-byte v8, v7, v11

    invoke-virtual {v2, v6}, Lmtb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmpa;->t(Ljava/lang/String;)[B

    move-result-object v20

    invoke-static {v6}, Lmpa;->t(Ljava/lang/String;)[B

    move-result-object v21

    invoke-virtual {v2, v4}, Lmtb;->f(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string/jumbo v8, "yyMMdd"

    invoke-direct {v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v8, "UTC"

    invoke-static {v8}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lmpe;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmpa;->t(Ljava/lang/String;)[B

    move-result-object v22

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v24

    move-object/from16 v19, v7

    filled-new-array/range {v18 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmpa;->v([Ljava/lang/Object;)[B

    move-result-object v11

    iget-object v0, v2, Lmtb;->b:Lmua;

    sget-object v1, Lmtm;->h:Lmtm;

    invoke-virtual {v0, v1}, Lmua;->e(Lmtm;)Lmpn;

    move-result-object v0

    invoke-virtual {v0}, Lmpn;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v2}, Lmtb;->e()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v8, v17

    move-object/from16 v14, p3

    invoke-direct/range {v8 .. v14}, Lmtc;-><init>(II[BLjava/lang/String;Ljava/lang/String;[B)V

    :goto_0
    return-object v17

    :cond_1
    new-instance v0, Ldjse;

    const-string v1, "Merchant should support 3DS"

    invoke-direct {v0, v5, v1}, Ldjse;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ldjse;

    const-string v1, "CAVV Key should not be null"

    invoke-direct {v0, v3, v1}, Ldjse;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ldjse;

    const-string v1, "CL-ACO B1b6 should not be 0 if in-app transaction is to be performed"

    invoke-direct {v0, v5, v1}, Ldjse;-><init>(ILjava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Ldjse;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Ldjse;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_4
    new-instance v0, Ldjse;

    const-string v1, "Input data preconditions not satisfied"

    invoke-direct {v0, v3, v1}, Ldjse;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "PROD 01.00.00.13.0001.05.PROD"

    return-object p0
.end method
