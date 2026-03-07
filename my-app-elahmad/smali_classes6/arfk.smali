.class final Larfk;
.super Larfr;


# instance fields
.field final synthetic a:Larfl;


# direct methods
.method public constructor <init>(Larfl;)V
    .locals 0

    iput-object p1, p0, Larfk;->a:Larfl;

    invoke-direct {p0}, Larfr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object p0, p0, Larfk;->a:Larfl;

    iget-object v0, p0, Larfl;->ai:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    iget-object v0, p0, Larfl;->ag:Larfs;

    invoke-virtual {v0}, Larfs;->b()Larfi;

    move-result-object v0

    invoke-virtual {v0}, Larfi;->e()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Larfl;->ag:Larfs;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms.car.drivingMode.category.DEFAULT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v0, Larfs;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v4, :cond_0

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v8, "com.google.android.projection.gearhead"

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v3, Lardt;

    invoke-direct {v3}, Lardt;-><init>()V

    goto :goto_2

    :cond_3
    new-instance v4, Lares;

    invoke-direct {v4, v3}, Lares;-><init>(Ljava/lang/String;)V

    move-object v3, v4

    :goto_2
    iget-object v4, v0, Larfs;->a:Landroid/content/Context;

    invoke-virtual {v3, v4}, Larfi;->g(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Larfi;

    invoke-virtual {v0}, Larfi;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Larfi;->a()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Larfi;->d(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Larfl;->x(Landroid/view/LayoutInflater;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance v0, Lardt;

    invoke-direct {v0}, Lardt;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lardt;->f(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_7

    const v0, 0x7f150550

    goto :goto_4

    :cond_7
    const v0, 0x7f15054f

    :goto_4
    invoke-static {}, Lfwgr;->e()Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz v9, :cond_9

    :cond_8
    const v1, 0x7f150551

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "com.google.android.projection.gearhead"

    move-object v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Larfl;->x(Landroid/view/LayoutInflater;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    :cond_9
    invoke-static {}, Lfwgr;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f150555

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f150554

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "car_pref_key_driving_mode_behavior_morris_preference"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "car_pref_key_driving_mode_behavior_morris_preference"

    move-object v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Larfl;->x(Landroid/view/LayoutInflater;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    :cond_a
    sget-object v0, Lfzzj;->a:Lfzzj;

    invoke-virtual {v0}, Lfzzj;->f()Lfzzk;

    move-result-object v0

    invoke-interface {v0}, Lfzzk;->C()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f150552

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "car_pref_key_driving_mode_behavior_dnd_preference"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "car_pref_key_driving_mode_behavior_dnd_preference"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Larfl;->x(Landroid/view/LayoutInflater;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    :cond_b
    invoke-static {}, Lfwgr;->d()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v9, :cond_c

    iget-object v0, p0, Larfl;->ah:Larei;

    invoke-virtual {v0}, Larei;->c()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lfwgr;->c()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    return-void

    :cond_d
    :goto_5
    const v0, 0x7f150553

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "car_pref_key_driving_mode_behavior_none_preference"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "car_pref_key_driving_mode_behavior_none_preference"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Larfl;->x(Landroid/view/LayoutInflater;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    return-void
.end method
