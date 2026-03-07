.class public final synthetic Lqb0;
.super Ljava/lang/Object;

# interfaces
.implements LLt;


# instance fields
.field public final synthetic a:LUc;


# direct methods
.method public synthetic constructor <init>(LUc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb0;->a:LUc;

    return-void
.end method


# virtual methods
.method public final a(LaL;)LKt;
    .locals 21

    const-string v0, "MwUASgllAyEcUW4d\n"

    sget-object v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->C0:Ljava/lang/String;

    sget-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->D0:Ljava/lang/String;

    sget v3, LY60;->a:I

    invoke-static {v2}, Lem0;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x1

    const v6, -0x6ee3d111

    const/4 v7, 0x2

    const/4 v8, -0x1

    const/4 v9, 0x0

    if-eq v4, v6, :cond_4

    const v6, -0x537ab703

    if-eq v4, v6, :cond_2

    const v6, 0x2f1b28f2

    if-eq v4, v6, :cond_0

    :goto_0
    const/4 v3, -0x1

    goto :goto_1

    :cond_0
    const-string v4, "clearkey"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    const-string v4, "widevine"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const-string v4, "playready"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_8

    if-eq v3, v5, :cond_7

    if-eq v3, v7, :cond_6

    :try_start_0
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move-object v11, v2

    goto :goto_3

    :catch_0
    nop

    move-object v11, v4

    goto :goto_3

    :cond_6
    sget-object v2, Ls6;->c:Ljava/util/UUID;

    goto :goto_2

    :cond_7
    sget-object v2, Ls6;->d:Ljava/util/UUID;

    goto :goto_2

    :cond_8
    sget-object v2, Ls6;->e:Ljava/util/UUID;

    goto :goto_2

    :goto_3
    if-eqz v11, :cond_f

    const-string v2, "AEFZAw==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    sget-object v12, Lcom/google/android/exoplayer2/drm/f;->d:Lly;

    if-nez v2, :cond_10

    new-instance v13, LRA;

    const-string v2, "Ew==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "FQ==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_5

    :cond_9
    const-string v2, "Mz8gLzQVbg==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_e

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    array-length v4, v2

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_d

    aget-object v6, v2, v5

    const-string v7, "Ug==\n"

    invoke-static {v7}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-le v7, v8, :cond_c

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v14, "A0FU\n"

    invoke-static {v14}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "B1ZZ\n"

    invoke-static {v15}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "Aw==\n"

    invoke-static {v14}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ll70;->b:Landroid/os/Handler;

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-static {v6}, Ll70;->i(Ljava/lang/String;)[B

    move-result-object v6

    invoke-static {v6}, Ll70;->v([B)Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-virtual {v7, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "A1xJ\n"

    invoke-static {v6}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-static {v10}, Ll70;->i(Ljava/lang/String;)[B

    move-result-object v10

    invoke-static {v10}, Ll70;->v([B)Ljava/lang/String;

    move-result-object v10

    :cond_b
    invoke-virtual {v7, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExdGFjE7Z3o=\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "RBdZCjgtZ3oTQ1ZbEg0BVEEtcTs=\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_e
    const-string v1, ""

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v13, v0}, LRA;-><init>([B)V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Ls6;->a:Ljava/util/UUID;

    new-instance v18, Lhz0;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-array v0, v9, [I

    new-instance v4, Lcom/google/android/exoplayer2/drm/b;

    const-wide/32 v19, 0x493e0

    const/4 v15, 0x1

    const/16 v17, 0x1

    move-object v10, v4

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v20}, Lcom/google/android/exoplayer2/drm/b;-><init>(Ljava/util/UUID;Lly;LLK;Ljava/util/HashMap;Z[IZLhz0;J)V

    :cond_f
    move-object/from16 v0, p0

    goto :goto_6

    :cond_10
    new-instance v13, LlR;

    move-object/from16 v0, p0

    iget-object v2, v0, Lqb0;->a:LUc;

    invoke-direct {v13, v1, v9, v2}, LlR;-><init>(Ljava/lang/String;ZLFb;)V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Ls6;->a:Ljava/util/UUID;

    new-instance v18, Lhz0;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-array v1, v9, [I

    new-instance v4, Lcom/google/android/exoplayer2/drm/b;

    const-wide/32 v19, 0x493e0

    const/4 v15, 0x1

    const/16 v17, 0x1

    move-object v10, v4

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v20}, Lcom/google/android/exoplayer2/drm/b;-><init>(Ljava/util/UUID;Lly;LLK;Ljava/util/HashMap;Z[IZLhz0;J)V

    :goto_6
    return-object v4
.end method
