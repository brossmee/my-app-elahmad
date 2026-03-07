.class public final Ljqc;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljpy;

.field private final b:Ljqh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljpy;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ljqc;-><init>(Landroid/content/Context;Ljpy;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljpy;IZ)V
    .locals 7

    const-string v0, "persist.entitlement.fake_eap_aka_response"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Ljqs;->a()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    move-object v6, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Ljqc;-><init>(Landroid/content/Context;Ljpy;IZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljpy;IZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljqc;->a:Ljpy;

    new-instance p2, Ljqh;

    new-instance v0, Ljqm;

    invoke-direct {v0, p4}, Ljqm;-><init>(Z)V

    invoke-direct {p2, p1, p3, v0, p5}, Ljqh;-><init>(Landroid/content/Context;ILjqm;Ljava/lang/String;)V

    iput-object p2, p0, Ljqc;->b:Ljqh;

    return-void
.end method


# virtual methods
.method public final a(Lerfs;Ljqf;)Ljqq;
    .locals 9

    iget-object v7, p0, Ljqc;->b:Ljqh;

    iget-object p0, p0, Ljqc;->a:Ljpy;

    iget-boolean v0, p0, Ljpy;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v0, p2}, Ljqh;->f(Lorg/json/JSONObject;Ljqf;)V

    invoke-virtual {v7, v0, p1, p2}, Ljqh;->h(Lorg/json/JSONObject;Lerfs;Ljqf;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljpy;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v7, v0, p2}, Ljqh;->e(Landroid/net/Uri$Builder;Ljqf;)V

    invoke-virtual {v7, v0, p1, p2}, Ljqh;->g(Landroid/net/Uri$Builder;Lerfs;Ljqf;)V

    move-object p1, v1

    move-object v1, v0

    :goto_0
    iget-object v0, p2, Ljqf;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ljpy;->c:Z

    if-eqz v0, :cond_1

    iget-object v3, p2, Ljqf;->m:Ljava/lang/String;

    iget-object v4, p2, Ljqf;->f:Ljava/lang/String;

    iget-object v5, p2, Ljqf;->g:Ljava/lang/String;

    iget-object v6, p2, Ljqf;->h:Ljava/lang/String;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p0

    invoke-virtual/range {v0 .. v6}, Ljqh;->b(Lorg/json/JSONObject;Ljpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;

    move-result-object p0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p2, Ljqf;->m:Ljava/lang/String;

    iget-object v4, p2, Ljqf;->f:Ljava/lang/String;

    iget-object v5, p2, Ljqf;->g:Ljava/lang/String;

    iget-object v6, p2, Ljqf;->h:Ljava/lang/String;

    move-object v0, v7

    move-object v2, p0

    invoke-virtual/range {v0 .. v6}, Ljqh;->a(Ljava/lang/String;Ljpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;

    move-result-object p0

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Ljpy;->c:Z

    if-eqz v0, :cond_3

    iget-object v4, p2, Ljqf;->f:Ljava/lang/String;

    iget-object v5, p2, Ljqf;->g:Ljava/lang/String;

    iget-object v6, p2, Ljqf;->h:Ljava/lang/String;

    const-string v3, "application/vnd.gsma.eap-relay.v1.0+json"

    move-object v0, v7

    move-object v1, p1

    move-object v2, p0

    invoke-virtual/range {v0 .. v6}, Ljqh;->b(Lorg/json/JSONObject;Ljpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p2, Ljqf;->f:Ljava/lang/String;

    iget-object v5, p2, Ljqf;->g:Ljava/lang/String;

    iget-object v6, p2, Ljqf;->h:Ljava/lang/String;

    const-string v3, "application/vnd.gsma.eap-relay.v1.0+json"

    move-object v0, v7

    move-object v2, p0

    invoke-virtual/range {v0 .. v6}, Ljqh;->a(Ljava/lang/String;Ljpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Ljqh;->k(Ljqq;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, p1, Ljqq;->e:Lerfs;

    iget-object v5, p2, Ljqf;->m:Ljava/lang/String;

    iget-object v6, p2, Ljqf;->f:Ljava/lang/String;

    iget-object p1, p2, Ljqf;->g:Ljava/lang/String;

    iget-object v8, p2, Ljqf;->h:Ljava/lang/String;

    const/4 v4, 0x3

    move-object v0, v7

    move-object v1, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v8}, Ljqh;->c(Ljpy;Ljava/lang/String;Lerfs;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;

    move-result-object p0

    :goto_2
    return-object p0

    :cond_4
    iget-object p0, p1, Ljqq;->b:Ljava/lang/String;

    new-instance p1, Ljqd;

    const-string p2, "Failed to parse EAP-AKA challenge: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x20

    invoke-direct {p1, p2, p0}, Ljqd;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;Ljqf;Ljqb;)Ljava/lang/String;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v9, v0, Ljqc;->b:Ljqh;

    iget-object v10, v0, Ljqc;->a:Ljpy;

    iget-boolean v0, v10, Ljpy;->c:Z

    const-string v3, "target_terminal_model"

    const-string v4, "target_terminal_sn"

    const-string v5, "target_terminal_eid"

    const-string v6, "target_terminal_iccid"

    const-string v7, "operation_type"

    const-string v11, "target_terminal_id"

    const-string v12, "terminal_eid"

    const-string v13, "terminal_iccid"

    const-string v14, "companion_terminal_eid"

    const-string v15, "companion_terminal_iccid"

    const-string v8, "companion_terminal_service"

    move-object/from16 v16, v10

    const-string v10, "companion_terminal_friendly_name"

    move-object/from16 v17, v3

    const-string v3, "companion_terminal_sw_version"

    move-object/from16 v18, v4

    const-string v4, "companion_terminal_model"

    move-object/from16 v19, v5

    const-string v5, "companion_terminal_vendor"

    move-object/from16 v20, v6

    const-string v6, "companion_terminal_id"

    move-object/from16 v21, v11

    const-string v11, "operation_targets"

    move-object/from16 v22, v12

    const-string v12, ","

    move-object/from16 v23, v13

    const-string v13, "operation"

    if-eqz v0, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v0, v1}, Ljqh;->f(Lorg/json/JSONObject;Ljqf;)V

    move-object/from16 v24, v14

    invoke-static/range {p1 .. p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v14

    invoke-virtual {v9, v0, v14, v1}, Ljqh;->h(Lorg/json/JSONObject;Lerfs;Ljqf;)V

    :try_start_0
    iget-object v14, v2, Ljqb;->a:Ljava/lang/String;

    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v13, v2, Ljqb;->b:I

    const/4 v14, -0x1

    if-eq v13, v14, :cond_0

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v7, v2, Ljqb;->c:Lerfs;

    invoke-static {v12, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v11, v7}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Ljqb;->d:Ljava/lang/String;

    invoke-static {v0, v6, v7}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Ljqb;->e:Ljava/lang/String;

    invoke-static {v0, v5, v6}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Ljqb;->f:Ljava/lang/String;

    invoke-static {v0, v4, v5}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Ljqb;->g:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Ljqb;->h:Ljava/lang/String;

    invoke-static {v0, v10, v3}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Ljqb;->i:Ljava/lang/String;

    invoke-static {v0, v8, v3}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Ljqb;->j:Ljava/lang/String;

    invoke-static {v0, v15, v3}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Ljqb;->k:Ljava/lang/String;

    move-object/from16 v14, v24

    invoke-static {v0, v14, v3}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Ljqb;->l:Ljava/lang/String;

    move-object/from16 v4, v23

    invoke-static {v0, v4, v3}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Ljqb;->m:Ljava/lang/String;

    move-object/from16 v4, v22

    invoke-static {v0, v4, v3}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Ljqb;->n:Ljava/lang/String;

    move-object/from16 v4, v21

    invoke-static {v0, v4, v3}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Ljqb;->o:Lerfs;

    const-string v4, "target_terminal_imeis"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_2

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, v2, Ljqb;->p:Ljava/lang/String;

    move-object/from16 v4, v20

    invoke-static {v0, v4, v3}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Ljqb;->q:Ljava/lang/String;

    move-object/from16 v4, v19

    invoke-static {v0, v4, v3}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Ljqb;->r:Ljava/lang/String;

    move-object/from16 v4, v18

    invoke-static {v0, v4, v3}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Ljqb;->s:Ljava/lang/String;

    move-object/from16 v4, v17

    invoke-static {v0, v4, v3}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "old_terminal_iccid"

    iget-object v4, v2, Ljqb;->u:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "old_terminal_id"

    iget-object v4, v2, Ljqb;->t:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MSG_response"

    iget-object v4, v2, Ljqb;->v:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MSG_btn"

    iget-object v2, v2, Ljqb;->w:Ljava/lang/String;

    invoke-static {v0, v3, v2}, Ljqh;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    move-object v3, v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Ljqd;

    const/4 v2, 0x1

    const-string v3, "Failed to compose JSON"

    invoke-direct {v1, v2, v3, v0}, Ljqd;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    move-object/from16 v24, v14

    move-object/from16 v0, v16

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    move-object/from16 v27, v19

    move-object/from16 v28, v20

    move-object/from16 v29, v21

    move-object/from16 v30, v22

    move-object/from16 v31, v23

    iget-object v14, v0, Ljpy;->a:Ljava/lang/String;

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v14

    invoke-virtual {v9, v14, v1}, Ljqh;->e(Landroid/net/Uri$Builder;Ljqf;)V

    invoke-static/range {p1 .. p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-virtual {v9, v14, v0, v1}, Ljqh;->g(Landroid/net/Uri$Builder;Lerfs;Ljqf;)V

    iget-object v0, v2, Ljqb;->a:Ljava/lang/String;

    invoke-virtual {v14, v13, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget v0, v2, Ljqb;->b:I

    const/4 v13, -0x1

    if-eq v0, v13, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    iget-object v0, v2, Ljqb;->c:Lerfs;

    invoke-static {v12, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v11, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->d:Ljava/lang/String;

    invoke-static {v14, v6, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->e:Ljava/lang/String;

    invoke-static {v14, v5, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->f:Ljava/lang/String;

    invoke-static {v14, v4, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->g:Ljava/lang/String;

    invoke-static {v14, v3, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->h:Ljava/lang/String;

    invoke-static {v14, v10, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->i:Ljava/lang/String;

    invoke-static {v14, v8, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->j:Ljava/lang/String;

    invoke-static {v14, v15, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->k:Ljava/lang/String;

    move-object/from16 v3, v24

    invoke-static {v14, v3, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->l:Ljava/lang/String;

    move-object/from16 v3, v31

    invoke-static {v14, v3, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->m:Ljava/lang/String;

    move-object/from16 v3, v30

    invoke-static {v14, v3, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->n:Ljava/lang/String;

    move-object/from16 v3, v29

    invoke-static {v14, v3, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->o:Lerfs;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v3, :cond_6

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "target_terminal_imeis"

    invoke-virtual {v14, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v2, Ljqb;->p:Ljava/lang/String;

    move-object/from16 v3, v28

    invoke-static {v14, v3, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->q:Ljava/lang/String;

    move-object/from16 v3, v27

    invoke-static {v14, v3, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->r:Ljava/lang/String;

    move-object/from16 v3, v26

    invoke-static {v14, v3, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->s:Ljava/lang/String;

    move-object/from16 v3, v25

    invoke-static {v14, v3, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->u:Ljava/lang/String;

    const-string v3, "old_terminal_iccid"

    invoke-static {v14, v3, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->t:Ljava/lang/String;

    const-string v3, "old_terminal_id"

    invoke-static {v14, v3, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->v:Ljava/lang/String;

    const-string v3, "MSG_response"

    invoke-static {v14, v3, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljqb;->w:Ljava/lang/String;

    const-string v2, "MSG_btn"

    invoke-static {v14, v2, v0}, Ljqh;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v3, v0

    move-object v2, v14

    :goto_2
    iget-object v0, v1, Ljqf;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Ljqf;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v0, v16

    iget-boolean v4, v0, Ljpy;->c:Z

    if-eqz v4, :cond_8

    iget-object v6, v1, Ljqf;->f:Ljava/lang/String;

    iget-object v7, v1, Ljqf;->g:Ljava/lang/String;

    iget-object v8, v1, Ljqf;->h:Ljava/lang/String;

    const-string v5, "application/vnd.gsma.eap-relay.v1.0+json"

    move-object v2, v9

    move-object v4, v0

    invoke-virtual/range {v2 .. v8}, Ljqh;->b(Lorg/json/JSONObject;Ljpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Ljqf;->f:Ljava/lang/String;

    iget-object v7, v1, Ljqf;->g:Ljava/lang/String;

    iget-object v8, v1, Ljqf;->h:Ljava/lang/String;

    const-string v5, "application/vnd.gsma.eap-relay.v1.0+json"

    move-object v2, v9

    move-object v4, v0

    invoke-virtual/range {v2 .. v8}, Ljqh;->a(Ljava/lang/String;Ljpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Ljqh;->k(Ljqq;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v4, v2, Ljqq;->e:Lerfs;

    iget-object v5, v1, Ljqf;->m:Ljava/lang/String;

    iget-object v6, v1, Ljqf;->f:Ljava/lang/String;

    iget-object v7, v1, Ljqf;->g:Ljava/lang/String;

    iget-object v8, v1, Ljqf;->h:Ljava/lang/String;

    const/4 v10, 0x3

    move-object v11, v0

    move-object v0, v9

    move-object v1, v11

    move-object v2, v3

    move-object v3, v4

    move v4, v10

    invoke-virtual/range {v0 .. v8}, Ljqh;->c(Ljpy;Ljava/lang/String;Lerfs;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;

    move-result-object v0

    goto :goto_5

    :cond_9
    iget-object v0, v2, Ljqq;->b:Ljava/lang/String;

    new-instance v1, Ljqd;

    const-string v2, "Failed to parse EAP-AKA challenge: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x20

    invoke-direct {v1, v2, v0}, Ljqd;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_a
    :goto_4
    move-object/from16 v11, v16

    iget-boolean v0, v11, Ljpy;->c:Z

    if-eqz v0, :cond_b

    iget-object v4, v1, Ljqf;->m:Ljava/lang/String;

    iget-object v5, v1, Ljqf;->f:Ljava/lang/String;

    iget-object v6, v1, Ljqf;->g:Ljava/lang/String;

    iget-object v7, v1, Ljqf;->h:Ljava/lang/String;

    move-object v0, v9

    move-object v1, v3

    move-object v2, v11

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-virtual/range {v0 .. v6}, Ljqh;->b(Lorg/json/JSONObject;Ljpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Ljqf;->m:Ljava/lang/String;

    iget-object v4, v1, Ljqf;->f:Ljava/lang/String;

    iget-object v5, v1, Ljqf;->g:Ljava/lang/String;

    iget-object v6, v1, Ljqf;->h:Ljava/lang/String;

    move-object v0, v9

    move-object v1, v2

    move-object v2, v11

    invoke-virtual/range {v0 .. v6}, Ljqh;->a(Ljava/lang/String;Ljpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljqq;

    move-result-object v0

    :goto_5
    iget-object v0, v0, Ljqq;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Lerfs;Ljqf;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljqc;->a(Lerfs;Ljqf;)Ljqq;

    move-result-object p0

    iget-object p0, p0, Ljqq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljqf;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljqc;->c(Lerfs;Ljqf;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ljqc;->b:Ljqh;

    iget-object p0, p0, Ljqh;->a:Ljqm;

    iget-object p0, p0, Ljqm;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Ljqc;->b:Ljqh;

    iget-object p0, p0, Ljqh;->a:Ljqm;

    iget-object p0, p0, Ljqm;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
