.class public final Lannt;
.super Landroid/os/AsyncTask;


# instance fields
.field final a:Ljava/lang/ref/WeakReference;

.field b:Ljava/util/List;

.field c:Z

.field d:Z

.field e:J

.field f:J

.field g:J

.field h:J

.field i:J

.field j:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lannt;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [Ljava/lang/Void;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object p1

    iget-object v0, p0, Lannt;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object p1

    invoke-interface {p1}, Lanfl;->z()Z

    move-result v0

    iput-boolean v0, p0, Lannt;->c:Z

    invoke-interface {p1}, Lanfl;->x()Z

    move-result v0

    iput-boolean v0, p0, Lannt;->d:Z

    invoke-interface {p1}, Lanfl;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lannt;->e:J

    invoke-interface {p1}, Lanfl;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lannt;->f:J

    invoke-interface {p1}, Lanfl;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lannt;->h:J

    invoke-interface {p1}, Lanfl;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lannt;->i:J

    invoke-interface {p1}, Lanfl;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lannt;->g:J

    invoke-interface {p1}, Lanfl;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lannt;->j:J

    :try_start_0
    invoke-static {}, Laney;->b()Laney;

    move-result-object p1

    invoke-virtual {p1}, Laney;->d()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lannt;->b:Ljava/util/List;
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Couldn\'t read verifications"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Lannt;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    const v2, 0x7f0b1f0a

    invoke-virtual {v1, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0b1021

    invoke-virtual {v1, v3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b1622

    invoke-virtual {v1, v4}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0b1621

    invoke-virtual {v1, v5}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0b183b

    invoke-virtual {v1, v6}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0b1c88

    invoke-virtual {v1, v7}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0b1c89

    invoke-virtual {v1, v8}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0b1ae5

    invoke-virtual {v1, v9}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-wide v10, v0, Lannt;->j:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v9, v0, Lannt;->c:Z

    const/4 v10, 0x1

    if-eqz v9, :cond_1

    iget-boolean v9, v0, Lannt;->d:Z

    if-eq v10, v9, :cond_0

    const-string v9, "MANUAL"

    goto :goto_0

    :cond_0
    const-string v9, "AUTO"

    :goto_0
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v11, 0x7f1504c2

    invoke-virtual {v1, v11, v9}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const v9, 0x7f1504e7

    invoke-virtual {v1, v9}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x7f1504e4

    invoke-virtual {v1, v9}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-wide v11, v0, Lannt;->e:J

    const-wide/16 v13, 0x0

    cmp-long v3, v11, v13

    const/16 v9, 0x8

    if-lez v3, :cond_2

    invoke-static {v11, v12}, Lanqe;->d(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v11, 0x7f1504de

    invoke-virtual {v1, v11, v3}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-wide v3, v0, Lannt;->f:J

    cmp-long v11, v3, v13

    if-lez v11, :cond_3

    invoke-static {v3, v4}, Lanqe;->d(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1504dc

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    iget-wide v3, v0, Lannt;->g:J

    cmp-long v5, v3, v13

    if-lez v5, :cond_4

    invoke-static {v3, v4}, Lanqe;->d(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1504e3

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    iget-wide v3, v0, Lannt;->h:J

    cmp-long v5, v3, v13

    if-lez v5, :cond_5

    invoke-static {v3, v4}, Lanqe;->d(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1504dd

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-wide v3, v0, Lannt;->i:J

    cmp-long v5, v3, v13

    if-lez v5, :cond_6

    invoke-static {v3, v4}, Lanqe;->d(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1504df

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const v3, 0x7f0b1e19

    invoke-virtual {v1, v3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lannt;->b:Ljava/util/List;

    if-eqz v5, :cond_21

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_f

    :cond_7
    iget-object v0, v0, Lannt;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, ", "

    if-eqz v5, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfuhg;

    iget v7, v5, Lfuhg;->c:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_9

    iget-object v7, v5, Lfuhg;->d:Ljava/lang/Object;

    check-cast v7, Lfuhi;

    iget-object v7, v7, Lfuhi;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    iget v7, v5, Lfuhg;->c:I

    if-ne v7, v8, :cond_8

    iget-object v7, v5, Lfuhg;->d:Ljava/lang/Object;

    check-cast v7, Lfuhi;

    goto :goto_6

    :cond_8
    sget-object v7, Lfuhi;->a:Lfuhi;

    :goto_6
    iget-object v7, v7, Lfuhi;->c:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v1}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v7

    const v9, 0x7f0e0b0a

    const/4 v11, 0x0

    invoke-virtual {v7, v9, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    const v9, 0x7f0b2185

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v12, 0x7f0b157b

    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v13, 0x7f0b2186

    invoke-virtual {v7, v13}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    const v14, 0x7f0b2187

    invoke-virtual {v7, v14}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    const v15, 0x7f0b1a52

    invoke-virtual {v7, v15}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    const v11, 0x7f0b2188

    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v8, 0x7f0b2189

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v10, 0x7f1504d9

    move-object/from16 v16, v0

    const-string v0, ""

    move-object/from16 v17, v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lfuhg;->e:Lfuhh;

    if-nez v2, :cond_a

    sget-object v2, Lfuhh;->a:Lfuhh;

    :cond_a
    iget v9, v2, Lfuhh;->b:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_b

    iget-object v2, v2, Lfuhh;->c:Ljava/lang/Object;

    check-cast v2, Lfugo;

    goto :goto_7

    :cond_b
    sget-object v2, Lfugo;->a:Lfugo;

    :goto_7
    iget-object v2, v2, Lfugo;->c:Lfugq;

    if-nez v2, :cond_c

    sget-object v2, Lfugq;->a:Lfugq;

    :cond_c
    iget-object v2, v2, Lfugq;->b:Lfnbo;

    invoke-static {v6, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v5, Lfuhg;->f:I

    invoke-static {v2}, Lfuhf;->b(I)I

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x1

    :cond_d
    add-int/lit8 v2, v2, -0x2

    if-eqz v2, :cond_11

    const/4 v6, 0x1

    if-eq v2, v6, :cond_10

    const/4 v6, 0x2

    if-eq v2, v6, :cond_f

    const/4 v6, 0x3

    if-eq v2, v6, :cond_e

    goto :goto_8

    :cond_e
    const v2, 0x7f1504fc

    invoke-virtual {v1, v2}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_f
    const v2, 0x7f1504fa

    invoke-virtual {v1, v2}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_10
    const v2, 0x7f1504f9

    invoke-virtual {v1, v2}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_11
    const v2, 0x7f1504fb

    invoke-virtual {v1, v2}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget v2, v5, Lfuhg;->f:I

    invoke-static {v2}, Lfuhf;->b(I)I

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_b

    :cond_12
    const/4 v6, 0x5

    if-ne v2, v6, :cond_18

    const v2, 0x7f1504ed

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v5, Lfuhg;->c:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_13

    iget-object v0, v5, Lfuhg;->d:Ljava/lang/Object;

    check-cast v0, Lfuhi;

    goto :goto_9

    :cond_13
    sget-object v0, Lfuhi;->a:Lfuhi;

    :goto_9
    iget-object v0, v0, Lfuhi;->c:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget v0, v5, Lfuhg;->c:I

    if-ne v0, v2, :cond_14

    iget-object v0, v5, Lfuhg;->d:Ljava/lang/Object;

    check-cast v0, Lfuhi;

    goto :goto_a

    :cond_14
    sget-object v0, Lfuhi;->a:Lfuhi;

    :goto_a
    iget-object v0, v0, Lfuhi;->d:Lfndp;

    if-nez v0, :cond_15

    sget-object v0, Lfndp;->a:Lfndp;

    :cond_15
    invoke-static {v0}, Lanqe;->a(Lfndp;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lanqe;->d(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f150502

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v5, Lfuhg;->h:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfuge;

    iget-object v5, v2, Lfuge;->b:Ljava/lang/String;

    const-string v6, "verification_method"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v2, Lfuge;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v0, v2, Lfuge;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f150501

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_17
    const/4 v5, 0x1

    goto :goto_e

    :cond_18
    :goto_b
    iget-object v2, v5, Lfuhg;->e:Lfuhh;

    if-nez v2, :cond_19

    sget-object v2, Lfuhh;->a:Lfuhh;

    :cond_19
    iget v6, v2, Lfuhh;->b:I

    const/4 v8, 0x1

    if-ne v6, v8, :cond_1a

    iget-object v2, v2, Lfuhh;->c:Ljava/lang/Object;

    check-cast v2, Lfugo;

    goto :goto_c

    :cond_1a
    sget-object v2, Lfugo;->a:Lfugo;

    :goto_c
    iget-object v2, v2, Lfugo;->c:Lfugq;

    if-nez v2, :cond_1b

    sget-object v2, Lfugq;->a:Lfugq;

    :cond_1b
    iget-object v2, v2, Lfugq;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    const v2, 0x7f1504f8

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lfuhg;->e:Lfuhh;

    if-nez v0, :cond_1c

    sget-object v0, Lfuhh;->a:Lfuhh;

    :cond_1c
    iget v2, v0, Lfuhh;->b:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1d

    iget-object v0, v0, Lfuhh;->c:Ljava/lang/Object;

    check-cast v0, Lfugo;

    goto :goto_d

    :cond_1d
    sget-object v0, Lfugo;->a:Lfugo;

    :goto_d
    iget-object v0, v0, Lfugo;->c:Lfugq;

    if-nez v0, :cond_1e

    sget-object v0, Lfugq;->a:Lfugq;

    :cond_1e
    iget-object v0, v0, Lfugq;->c:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_e

    :cond_1f
    const/4 v2, 0x0

    const/4 v5, 0x1

    const v6, 0x7f1504ea

    invoke-virtual {v1, v6}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_e
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v10, v5

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    goto/16 :goto_5

    :cond_20
    move-object/from16 v17, v2

    invoke-static {v6, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f150503

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_21
    :goto_f
    const v0, 0x7f1504ec

    invoke-virtual {v1, v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1504eb

    invoke-virtual {v1, v2}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method
