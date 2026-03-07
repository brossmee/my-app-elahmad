.class public final Lcom/google/android/gms/ads/nonagon/render/bp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/g;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/nativead/g;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bp;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/bp;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/bp;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private static final c(Lcom/google/android/gms/ads/nonagon/transaction/l;I)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/transaction/t;->g:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    iget-object v0, v3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/v;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/mediation/client/h;->H()Lcom/google/android/gms/ads/internal/mediation/client/n;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, v3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/v;

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/mediation/client/h;->I()Lcom/google/android/gms/ads/internal/mediation/client/o;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/v;

    :try_start_2
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/mediation/client/h;->f()Lcom/google/android/gms/ads/internal/mediation/client/r;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x6

    if-eqz v6, :cond_0

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/nonagon/render/bp;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;I)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->t(Lcom/google/android/gms/ads/internal/mediation/client/r;)Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    move-result-object v0

    :goto_0
    move-object v1, v2

    move-object/from16 v25, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    goto/16 :goto_4

    :cond_0
    const/4 v8, 0x0

    if-eqz v4, :cond_1

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/nonagon/render/bp;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;I)Z

    move-result v9

    if-eqz v9, :cond_1

    :try_start_3
    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->g()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->s(Lcom/google/android/gms/ads/internal/client/cv;Lcom/google/android/gms/ads/internal/mediation/client/r;)Lcom/google/android/gms/ads/nonagon/ad/nativead/ar;

    move-result-object v9

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->h()Lcom/google/android/gms/ads/internal/formats/client/c;

    move-result-object v10

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->j()Lm/ayd;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->y(Lm/ayd;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/view/View;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->o()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->r()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->m()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->f()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->n()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->k()Lm/ayd;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->y(Lm/ayd;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/view/View;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->l()Lm/ayd;

    move-result-object v18

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->q()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->p()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->e()D

    move-result-wide v21

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->i()Lcom/google/android/gms/ads/internal/formats/client/i;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v9 .. v25}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->u(Lcom/google/android/gms/ads/internal/client/cv;Lcom/google/android/gms/ads/internal/formats/client/c;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;Lm/ayd;Ljava/lang/String;Ljava/lang/String;DLcom/google/android/gms/ads/internal/formats/client/i;Ljava/lang/String;F)Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    move-result-object v0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v9, "Failed to get native ad assets from app install ad mapper"

    invoke-static {v9, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v2

    move-object/from16 v25, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object v0, v8

    goto/16 :goto_4

    :cond_1
    const-string v9, "call_to_action"

    const-string v10, "body"

    const-string v11, "headline"

    if-eqz v4, :cond_2

    const/4 v12, 0x2

    invoke-static {v2, v12}, Lcom/google/android/gms/ads/nonagon/render/bp;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;I)Z

    move-result v13

    if-eqz v13, :cond_2

    :try_start_4
    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->g()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->s(Lcom/google/android/gms/ads/internal/client/cv;Lcom/google/android/gms/ads/internal/mediation/client/r;)Lcom/google/android/gms/ads/nonagon/ad/nativead/ar;

    move-result-object v0

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->h()Lcom/google/android/gms/ads/internal/formats/client/c;

    move-result-object v13

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->j()Lm/ayd;

    move-result-object v14

    invoke-static {v14}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->y(Lm/ayd;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->o()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->r()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->f()Landroid/os/Bundle;

    move-result-object v12
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v19, v6

    :try_start_5
    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->k()Lm/ayd;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->y(Lm/ayd;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v3, v20

    check-cast v3, Landroid/view/View;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->l()Lm/ayd;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->q()Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3

    move-object/from16 v20, v5

    :try_start_6
    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->p()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->e()D

    move-result-wide v1

    move-wide/from16 v23, v1

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/mediation/client/n;->i()Lcom/google/android/gms/ads/internal/formats/client/i;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;-><init>()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    move-object/from16 v25, v4

    const/4 v4, 0x2

    :try_start_7
    iput v4, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->a:I

    iput-object v0, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->b:Lcom/google/android/gms/ads/internal/client/cv;

    iput-object v13, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->c:Lcom/google/android/gms/ads/internal/formats/client/c;

    iput-object v14, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->d:Landroid/view/View;

    invoke-virtual {v2, v11, v15}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->Z(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->e:Ljava/util/List;

    invoke-virtual {v2, v10, v8}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->Z(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->f:Landroid/os/Bundle;

    invoke-virtual {v2, v9, v6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->Z(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->g:Landroid/view/View;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->h:Lm/ayd;

    const-string v0, "store"

    move-object/from16 v3, v22

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->Z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "price"

    invoke-virtual {v2, v0, v5}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->Z(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v3, v23

    iput-wide v3, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->i:D

    iput-object v1, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->j:Lcom/google/android/gms/ads/internal/formats/client/i;
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1

    move-object/from16 v1, p1

    move-object v0, v2

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v25, v4

    goto :goto_1

    :catch_3
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v20, v5

    goto :goto_1

    :catch_4
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    :goto_1
    const-string v1, "Failed to get native ad from app install ad mapper"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    move-object/from16 v1, p1

    :goto_3
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2
    move-object/from16 v25, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v1, p1

    if-eqz v20, :cond_3

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/render/bp;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_8
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->f()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->s(Lcom/google/android/gms/ads/internal/client/cv;Lcom/google/android/gms/ads/internal/mediation/client/r;)Lcom/google/android/gms/ads/nonagon/ad/nativead/ar;

    move-result-object v26

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->g()Lcom/google/android/gms/ads/internal/formats/client/c;

    move-result-object v27

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->i()Lm/ayd;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->y(Lm/ayd;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Landroid/view/View;

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->o()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->p()Ljava/util/List;

    move-result-object v30

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->m()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->e()Landroid/os/Bundle;

    move-result-object v32

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->n()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->j()Lm/ayd;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->y(Lm/ayd;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Landroid/view/View;

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->k()Lm/ayd;

    move-result-object v35

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->h()Lcom/google/android/gms/ads/internal/formats/client/i;

    move-result-object v40

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->l()Ljava/lang/String;

    move-result-object v41

    const/16 v42, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/high16 v38, -0x4010000000000000L    # -1.0

    invoke-static/range {v26 .. v42}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->u(Lcom/google/android/gms/ads/internal/client/cv;Lcom/google/android/gms/ads/internal/formats/client/c;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;Lm/ayd;Ljava/lang/String;Ljava/lang/String;DLcom/google/android/gms/ads/internal/formats/client/i;Ljava/lang/String;F)Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    move-result-object v0
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_5

    goto/16 :goto_4

    :catch_5
    move-exception v0

    const-string v2, "Failed to get native ad assets from content ad mapper"

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    if-eqz v20, :cond_5

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/nonagon/render/bp;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_9
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->f()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->s(Lcom/google/android/gms/ads/internal/client/cv;Lcom/google/android/gms/ads/internal/mediation/client/r;)Lcom/google/android/gms/ads/nonagon/ad/nativead/ar;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->g()Lcom/google/android/gms/ads/internal/formats/client/c;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->i()Lm/ayd;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->y(Lm/ayd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->p()Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->e()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->n()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->j()Lm/ayd;

    move-result-object v13

    invoke-static {v13}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->y(Lm/ayd;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->k()Lm/ayd;

    move-result-object v14

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->l()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/ads/internal/mediation/client/o;->h()Lcom/google/android/gms/ads/internal/formats/client/i;

    move-result-object v2

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;-><init>()V

    move-object/from16 v18, v2

    const/4 v2, 0x1

    iput v2, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->a:I

    iput-object v0, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->b:Lcom/google/android/gms/ads/internal/client/cv;

    iput-object v3, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->c:Lcom/google/android/gms/ads/internal/formats/client/c;

    iput-object v4, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->d:Landroid/view/View;

    invoke-virtual {v1, v11, v5}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->Z(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->e:Ljava/util/List;

    invoke-virtual {v1, v10, v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->Z(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->f:Landroid/os/Bundle;

    invoke-virtual {v1, v9, v12}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->Z(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->g:Landroid/view/View;

    iput-object v14, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->h:Lm/ayd;

    const-string v0, "advertiser"

    invoke-virtual {v1, v0, v15}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->Z(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->k:Lcom/google/android/gms/ads/internal/formats/client/i;
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_6

    move-object v0, v1

    move-object/from16 v1, p1

    goto :goto_4

    :catch_6
    move-exception v0

    const-string v1, "Failed to get native ad from content ad mapper"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :goto_4
    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/render/bp;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    move-object/from16 v4, p3

    iget-object v5, v4, Lcom/google/android/gms/ads/nonagon/render/d;->a:Ljava/lang/String;

    new-instance v6, Lcom/google/android/gms/ads/nonagon/ad/common/r;

    move-object/from16 v7, p2

    invoke-direct {v6, v1, v7, v5}, Lcom/google/android/gms/ads/nonagon/ad/common/r;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/as;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cu;

    move-object/from16 v8, v19

    move-object/from16 v7, v20

    move-object/from16 v5, v25

    invoke-direct {v0, v7, v5, v8}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cu;-><init>(Lcom/google/android/gms/ads/internal/mediation/client/o;Lcom/google/android/gms/ads/internal/mediation/client/n;Lcom/google/android/gms/ads/internal/mediation/client/r;)V

    invoke-virtual {v3, v6, v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/g;->b(Lcom/google/android/gms/ads/nonagon/ad/common/r;Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;Lcom/google/android/gms/ads/nonagon/ad/nativead/cu;)Lcom/google/android/gms/ads/nonagon/ad/nativead/au;

    move-result-object v0

    iget-object v1, v4, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/render/as;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/render/ed;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->c:Lm/dco;

    invoke-interface {v5}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/google/android/gms/ads/nonagon/ad/event/b;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->e:Lm/dco;

    invoke-interface {v5}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->d:Lm/dco;

    invoke-interface {v5}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/google/android/gms/ads/nonagon/ad/event/t;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->b:Lm/dco;

    invoke-interface {v5}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->f:Lm/dco;

    invoke-interface {v5}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->k:Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    iget-object v5, v5, Lcom/google/android/gms/ads/nonagon/ad/nativead/g;->L:Lm/dco;

    invoke-interface {v5}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->g:Lm/dco;

    invoke-interface {v5}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->h:Lm/dco;

    invoke-interface {v5}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/google/android/gms/ads/nonagon/ad/event/gv;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->i:Lm/dco;

    invoke-interface {v5}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->j:Lm/dco;

    invoke-interface {v5}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/google/android/gms/ads/nonagon/ad/event/o;

    move-object v5, v3

    invoke-direct/range {v5 .. v15}, Lcom/google/android/gms/ads/nonagon/render/ed;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/b;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/t;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/gv;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/o;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/nonagon/render/as;->b(Lcom/google/android/gms/ads/internal/mediation/client/k;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->a:Lm/dco;

    invoke-interface {v1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v3, v4, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/a;

    check-cast v3, Lcom/google/android/gms/ads/nonagon/util/v;

    invoke-direct {v4, v3}, Lcom/google/android/gms/ads/nonagon/ad/a;-><init>(Lcom/google/android/gms/ads/nonagon/util/v;)V

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/render/bp;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->w(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/av;->a()Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v2, p0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/cp;

    const-string v1, "No corresponding native ad listener"

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/ads/nonagon/render/cp;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_5
    move-object/from16 v2, p0

    const/4 v3, 0x1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/cp;

    const-string v1, "No native ad mappers"

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/ads/nonagon/render/cp;-><init>(ILjava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v2, v1

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_1
    move-exception v0

    move-object v2, v1

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_2
    move-exception v0

    move-object v2, v1

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)V
    .locals 11

    iget-object v0, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/v;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->v:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/bk;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object p2, p3, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    move-object v8, p2

    check-cast v8, Lcom/google/android/gms/ads/internal/mediation/client/k;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v9, p1, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/bp;->a:Landroid/content/Context;

    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget-object v10, p1, Lcom/google/android/gms/ads/nonagon/transaction/t;->g:Ljava/util/ArrayList;

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v4

    invoke-interface/range {v3 .. v10}, Lcom/google/android/gms/ads/internal/mediation/client/h;->r(Lm/ayd;Lcom/google/android/gms/ads/internal/client/j;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/k;Lcom/google/android/gms/ads/internal/formats/d;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
