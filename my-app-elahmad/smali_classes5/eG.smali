.class public abstract LeG;
.super Ljava/lang/Object;


# static fields
.field public static final a:LLL;

.field public static final b:LLL;

.field public static final c:LcG;

.field public static final d:LR9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLL;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LLL;-><init>(I)V

    sput-object v0, LeG;->a:LLL;

    new-instance v0, LLL;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LLL;-><init>(I)V

    sput-object v0, LeG;->b:LLL;

    new-instance v0, LcG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LeG;->c:LcG;

    new-instance v0, LR9;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, LR9;-><init>(Ljava/util/List;)V

    sput-object v0, LeG;->d:LR9;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    :try_start_0
    invoke-interface {p2, v0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_3

    :try_start_1
    invoke-interface {p3, p2}, Lp70;->b(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    return-object p2

    :cond_2
    invoke-static {p0, p1, p2}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p3

    throw p3
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {p0, p1, p2}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {p0, p1, v0}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p2

    invoke-static {p0, p1, v0, p2}, Lb11;->s(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)LwO;

    move-result-object p0

    throw p0

    :catch_2
    invoke-static {p0, p1, v0}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p1, p0}, Lb11;->w(Ljava/lang/String;Lorg/json/JSONObject;)LwO;

    move-result-object p0

    throw p0
.end method

.method public static b(Lorg/json/JSONObject;Ljava/lang/String;LEz;LtO;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LeG;->a:LLL;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-interface {p2, p3, v1}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch LwO; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_1

    :try_start_1
    invoke-virtual {v0, p2}, LLL;->b(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-object p2

    :cond_0
    invoke-static {p0, p1, p2}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p3

    throw p3
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {p0, p1, p2}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    throw p0

    :cond_1
    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p2

    invoke-static {p0, p1, p2}, Lb11;->i(Lorg/json/JSONObject;Ljava/lang/String;LwO;)LwO;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p1, p0}, Lb11;->w(Ljava/lang/String;Lorg/json/JSONObject;)LwO;

    move-result-object p0

    throw p0
.end method

.method public static c(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LL50;)LNw;
    .locals 10

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    invoke-static {v0}, LNw;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p0, LMw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v9}, LMw;-><init>(Ljava/lang/String;Ljava/lang/String;Lqz;Lp70;LvO;LL50;LNw;)V

    return-object p0

    :cond_2
    :try_start_0
    invoke-interface {p2, v0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_4

    :try_start_1
    invoke-interface {p3, p2}, Lp70;->b(Ljava/lang/Object;)Z

    move-result p3
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p3, :cond_3

    invoke-static {p2}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object p0

    return-object p0

    :cond_3
    :try_start_2
    invoke-static {p0, p1, v0}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p2

    throw p2
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {p0, p1, v0}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p0, p1, v0}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p2

    invoke-static {p0, p1, v0, p2}, Lb11;->s(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)LwO;

    move-result-object p0

    throw p0

    :catch_2
    invoke-static {p0, p1, v0}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1, p0}, Lb11;->w(Ljava/lang/String;Lorg/json/JSONObject;)LwO;

    move-result-object p0

    throw p0
.end method

.method public static d(Lorg/json/JSONObject;Ljava/lang/String;LDH;LvO;LtO;Lnk;)LOw;
    .locals 7

    sget-object v6, LdG;->F1:LLL;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, LeG;->e(Lorg/json/JSONObject;Ljava/lang/String;LDH;LvO;LtO;Lnk;LLL;)LOw;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    invoke-static {p0, p1}, Lb11;->o(Ljava/lang/Object;Ljava/lang/String;)LwO;

    move-result-object p0

    throw p0
.end method

.method public static e(Lorg/json/JSONObject;Ljava/lang/String;LDH;LvO;LtO;Lnk;LLL;)LOw;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    sget-object v13, LsO;->h:LsO;

    sget-object v14, LeG;->a:LLL;

    sget-object v0, LeG;->d:LR9;

    invoke-virtual/range {p0 .. p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    move-object/from16 v4, p6

    iget v11, v4, LLL;->c:I

    const/16 v16, 0x0

    if-nez v15, :cond_0

    invoke-static {v2, v1}, Lb11;->w(Ljava/lang/String;Lorg/json/JSONObject;)LwO;

    move-result-object v0

    packed-switch v11, :pswitch_data_0

    return-object v16

    :pswitch_0
    throw v0

    :cond_0
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-nez v10, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    :try_start_0
    invoke-interface {v3, v4}, LDH;->isValid(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1, v2, v4}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v3

    invoke-interface {v12, v3}, LvO;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v0

    :catch_0
    invoke-static {v1, v2, v4}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v1

    invoke-interface {v12, v1}, LvO;->b(Ljava/lang/Exception;)V

    return-object v0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_9

    invoke-virtual {v15, v8}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v0

    goto :goto_2

    :cond_4
    :goto_1
    move-object/from16 v5, v16

    :goto_2
    if-nez v5, :cond_5

    move v7, v8

    move-object v6, v9

    move/from16 v21, v10

    move/from16 v22, v11

    goto/16 :goto_4

    :cond_5
    invoke-static {v5}, LNw;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LMw;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "["

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x0

    move-object v4, v0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v13

    move/from16 v19, v8

    move-object v8, v14

    move-object/from16 v20, v9

    move-object/from16 v9, p3

    move/from16 v21, v10

    move-object/from16 v10, p5

    move/from16 v22, v11

    move-object/from16 v11, v18

    invoke-direct/range {v4 .. v11}, LMw;-><init>(Ljava/lang/String;Ljava/lang/String;Lqz;Lp70;LvO;LL50;LNw;)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    :goto_3
    move/from16 v7, v19

    goto :goto_4

    :cond_6
    move/from16 v19, v8

    move-object v6, v9

    move/from16 v21, v10

    move/from16 v22, v11

    :try_start_1
    invoke-virtual {v13, v5}, LsO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    :try_start_2
    invoke-virtual {v14, v0}, LLL;->b(Ljava/lang/Object;)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v5, :cond_8

    move/from16 v7, v19

    :try_start_3
    invoke-static {v15, v2, v7, v0}, Lb11;->p(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)LwO;

    move-result-object v5

    invoke-interface {v12, v5}, LvO;->b(Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :cond_8
    move/from16 v7, v19

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catch_1
    move/from16 v7, v19

    :catch_2
    invoke-static {v15, v2, v7, v0}, Lb11;->L(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)LwO;

    move-result-object v0

    invoke-interface {v12, v0}, LvO;->b(Ljava/lang/Exception;)V

    goto :goto_4

    :catch_3
    move-exception v0

    move/from16 v7, v19

    move-object v8, v0

    invoke-static {v15, v2, v7, v5, v8}, Lb11;->q(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Exception;)LwO;

    move-result-object v0

    invoke-interface {v12, v0}, LvO;->b(Ljava/lang/Exception;)V

    goto :goto_4

    :catch_4
    move/from16 v7, v19

    invoke-static {v15, v2, v7, v5}, Lb11;->L(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)LwO;

    move-result-object v0

    invoke-interface {v12, v0}, LvO;->b(Ljava/lang/Exception;)V

    :goto_4
    add-int/lit8 v8, v7, 0x1

    move-object v9, v6

    move/from16 v10, v21

    move/from16 v11, v22

    goto/16 :goto_0

    :cond_9
    move-object v6, v9

    move/from16 v22, v11

    if-eqz v4, :cond_c

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, LNw;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    sget-object v4, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    new-instance v0, LDM;

    invoke-interface/range {p4 .. p4}, LtO;->a()LvO;

    move-result-object v1

    invoke-direct {v0, v2, v6, v3, v1}, LDM;-><init>(Ljava/lang/String;Ljava/util/ArrayList;LDH;LvO;)V

    return-object v0

    :cond_c
    :try_start_4
    invoke-interface {v3, v6}, LDH;->isValid(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v2, v6}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    packed-switch v22, :pswitch_data_1

    return-object v16

    :pswitch_1
    throw v0
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_5

    :cond_d
    new-instance v0, LR9;

    invoke-direct {v0, v6}, LR9;-><init>(Ljava/util/List;)V

    return-object v0

    :catch_5
    invoke-static {v1, v2, v6}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    packed-switch v22, :pswitch_data_2

    return-object v16

    :pswitch_2
    throw v0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xf
        :pswitch_2
    .end packed-switch
.end method

.method public static f(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;
    .locals 7

    sget-object v0, LeG;->a:LLL;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    :try_start_0
    invoke-interface {p3, p2}, LDH;->isValid(Ljava/util/List;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {p0, p1, p2}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p3

    invoke-interface {p4, p3}, LvO;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p2

    :catch_0
    invoke-static {p0, p1, p2}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    invoke-interface {p4, p0}, LvO;->b(Ljava/lang/Exception;)V

    return-object p2

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_7

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v5, v6, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-interface {p2, p5, v5}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    :try_start_2
    invoke-virtual {v0, v5}, LLL;->b(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v1, p1, v4, v5}, Lb11;->p(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)LwO;

    move-result-object v6

    invoke-interface {p4, v6}, LvO;->b(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_1
    invoke-static {v1, p1, v4, v5}, Lb11;->L(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)LwO;

    move-result-object v5

    invoke-interface {p4, v5}, LvO;->b(Ljava/lang/Exception;)V

    goto :goto_1

    :catch_2
    move-exception v6

    invoke-static {v1, p1, v4, v5, v6}, Lb11;->q(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Exception;)LwO;

    move-result-object v5

    invoke-interface {p4, v5}, LvO;->b(Ljava/lang/Exception;)V

    goto :goto_1

    :catch_3
    invoke-static {v1, p1, v4, v5}, Lb11;->L(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)LwO;

    move-result-object v5

    invoke-interface {p4, v5}, LvO;->b(Ljava/lang/Exception;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    :try_start_3
    invoke-interface {p3, v3}, LDH;->isValid(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_8

    return-object v3

    :cond_8
    invoke-static {p0, p1, v3}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p2

    throw p2
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    invoke-static {p0, p1, v3}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {p1, p0}, Lb11;->w(Ljava/lang/String;Lorg/json/JSONObject;)LwO;

    move-result-object p0

    throw p0
.end method

.method public static g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    invoke-interface {p2, p4, p0}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDF;
    :try_end_0
    .catch LwO; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-interface {p3, p0}, LvO;->b(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public static h(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    :try_start_0
    invoke-interface {p2, v0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p2, :cond_3

    invoke-static {p0, p1, v0}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    invoke-interface {p4, p0}, LvO;->b(Ljava/lang/Exception;)V

    return-object v1

    :cond_3
    :try_start_1
    invoke-interface {p3, p2}, Lp70;->b(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-static {p0, p1, v0}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p2

    invoke-interface {p4, p2}, LvO;->b(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :cond_4
    return-object p2

    :catch_0
    invoke-static {p0, p1, v0}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    invoke-interface {p4, p0}, LvO;->b(Ljava/lang/Exception;)V

    return-object v1

    :catch_1
    move-exception p2

    invoke-static {p0, p1, v0, p2}, Lb11;->s(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)LwO;

    move-result-object p0

    invoke-interface {p4, p0}, LvO;->b(Ljava/lang/Exception;)V

    return-object v1

    :catch_2
    invoke-static {p0, p1, v0}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    invoke-interface {p4, p0}, LvO;->b(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;
    .locals 9

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_2

    return-object v3

    :cond_2
    invoke-static {v4}, LNw;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LMw;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p6

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, LMw;-><init>(Ljava/lang/String;Ljava/lang/String;Lqz;Lp70;LvO;LL50;LNw;)V

    return-object v0

    :cond_3
    :try_start_0
    invoke-interface {p2, v4}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_4

    invoke-static {p0, p1, v4}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    invoke-interface {p4, v0}, LvO;->b(Ljava/lang/Exception;)V

    return-object v3

    :cond_4
    :try_start_1
    invoke-interface {p3, v0}, Lp70;->b(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {p0, p1, v4}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    invoke-interface {p4, v0}, LvO;->b(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :cond_5
    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    return-object v0

    :catch_0
    invoke-static {p0, p1, v4}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    invoke-interface {p4, v0}, LvO;->b(Ljava/lang/Exception;)V

    return-object v3

    :catch_1
    move-exception v0

    move-object v5, v0

    invoke-static {p0, p1, v4, v5}, Lb11;->s(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)LwO;

    move-result-object v0

    invoke-interface {p4, v0}, LvO;->b(Ljava/lang/Exception;)V

    return-object v3

    :catch_2
    invoke-static {p0, p1, v4}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    invoke-interface {p4, v0}, LvO;->b(Ljava/lang/Exception;)V

    return-object v3
.end method

.method public static j(Lorg/json/JSONObject;Ljava/lang/String;Lhr;LDH;LvO;)Ljava/util/List;
    .locals 8

    sget-object v0, LeG;->a:LLL;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    :try_start_0
    invoke-interface {p3, p2}, LDH;->isValid(Ljava/util/List;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p0, p1, p2}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p3

    invoke-interface {p4, p3}, LvO;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_1
    return-object p2

    :catch_0
    invoke-static {p0, p1, p2}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    invoke-interface {p4, p0}, LvO;->b(Ljava/lang/Exception;)V

    return-object v2

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_7

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v6, v7}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v6, v2

    :cond_3
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-virtual {p2, v6}, Lhr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    :try_start_2
    invoke-virtual {v0, v6}, LLL;->b(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v1, p1, v5, v6}, Lb11;->p(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)LwO;

    move-result-object v7

    invoke-interface {p4, v7}, LvO;->b(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_1
    invoke-static {v1, p1, v5, v6}, Lb11;->L(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)LwO;

    move-result-object v6

    invoke-interface {p4, v6}, LvO;->b(Ljava/lang/Exception;)V

    goto :goto_1

    :catch_2
    move-exception v7

    invoke-static {v1, p1, v5, v6, v7}, Lb11;->q(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Exception;)LwO;

    move-result-object v6

    invoke-interface {p4, v6}, LvO;->b(Ljava/lang/Exception;)V

    goto :goto_1

    :catch_3
    invoke-static {v1, p1, v5, v6}, Lb11;->L(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)LwO;

    move-result-object v6

    invoke-interface {p4, v6}, LvO;->b(Ljava/lang/Exception;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    :try_start_3
    invoke-interface {p3, v4}, LDH;->isValid(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {p0, p1, v4}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p2

    invoke-interface {p4, p2}, LvO;->b(Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_4

    return-object v2

    :cond_8
    return-object v4

    :catch_4
    invoke-static {p0, p1, v4}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    invoke-interface {p4, p0}, LvO;->b(Ljava/lang/Exception;)V

    return-object v2
.end method

.method public static k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;
    .locals 8

    sget-object v0, LeG;->a:LLL;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    :try_start_0
    invoke-interface {p3, p2}, LDH;->isValid(Ljava/util/List;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p0, p1, p2}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p3

    invoke-interface {p4, p3}, LvO;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    move-object v2, p2

    goto :goto_2

    :catch_0
    invoke-static {p0, p1, p2}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    invoke-interface {p4, p0}, LvO;->b(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_8

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v6, v7, :cond_4

    :cond_3
    move-object v6, v2

    :cond_4
    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p2, p5, v6}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    :try_start_1
    invoke-virtual {v0, v6}, LLL;->b(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v1, p1, v5, v6}, Lb11;->p(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)LwO;

    move-result-object v7

    invoke-interface {p4, v7}, LvO;->b(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_1
    invoke-static {v1, p1, v5, v6}, Lb11;->L(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)LwO;

    move-result-object v6

    invoke-interface {p4, v6}, LvO;->b(Ljava/lang/Exception;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    :try_start_2
    invoke-interface {p3, v4}, LDH;->isValid(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-static {p0, p1, v4}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p2

    invoke-interface {p4, p2}, LvO;->b(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :cond_9
    move-object v2, v4

    goto :goto_2

    :catch_2
    invoke-static {p0, p1, v4}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    invoke-interface {p4, p0}, LvO;->b(Ljava/lang/Exception;)V

    :goto_2
    return-object v2
.end method

.method public static l(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    sget-object v4, LeG;->a:LLL;

    invoke-virtual/range {p0 .. p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-nez v6, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    :try_start_0
    invoke-interface {v2, v4}, LDH;->isValid(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p0, v1, v4}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v2

    invoke-interface {v3, v2}, LvO;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v4

    :catch_0
    invoke-static {p0, v1, v4}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    invoke-interface {v3, v0}, LvO;->b(Ljava/lang/Exception;)V

    return-object v4

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_7

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_2

    sget-object v9, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v8, v9, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    if-eqz v8, :cond_6

    move-object/from16 v9, p2

    move-object/from16 v10, p5

    :try_start_1
    invoke-interface {v9, v10, v8}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v11, :cond_5

    :try_start_2
    invoke-virtual {v4, v11}, LLL;->b(Ljava/lang/Object;)Z

    move-result v12
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v12, :cond_4

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    :try_start_3
    invoke-static {v5, v1, v7, v8}, Lb11;->p(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)LwO;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-static {v5, v1, v7, v11}, Lb11;->L(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5, v1, v7, v8}, Lb11;->p(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    move-object v2, v0

    invoke-static {v5, v1, v7, v8, v2}, Lb11;->q(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Exception;)LwO;

    move-result-object v0

    throw v0

    :catch_3
    invoke-static {v5, v1, v7, v8}, Lb11;->L(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "key"

    invoke-static {v1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LwO;

    sget-object v9, LxO;->d:LxO;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Value at "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " position of \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is missing"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v12, LTF;

    invoke-direct {v12, v5}, LTF;-><init>(Lorg/json/JSONArray;)V

    invoke-static {v5}, LS60;->M(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v14, 0x4

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, LwO;-><init>(LxO;Ljava/lang/String;Ljava/lang/Throwable;LTF;Ljava/lang/String;I)V

    throw v0

    :cond_7
    :try_start_4
    invoke-interface {v2, v3}, LDH;->isValid(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_8

    return-object v3

    :cond_8
    invoke-static {p0, v1, v3}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v2

    throw v2
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-static {p0, v1, v3}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1, p0}, Lb11;->w(Ljava/lang/String;Lorg/json/JSONObject;)LwO;

    move-result-object v0

    throw v0
.end method
