.class public final Laugh;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;Laugo;[BLjava/lang/String;Lfpgh;Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;Laufq;)V
    .locals 11

    move-object v7, p0

    move-object v5, p2

    move-object/from16 v0, p6

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Laufq;->a([B)Lbzhf;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz p5, :cond_2

    invoke-virtual/range {p5 .. p5}, Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v8

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v2

    :goto_2
    invoke-static {}, Lgars;->aN()Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    iget-object v4, v0, Lbzhf;->F:Lfpeq;

    if-nez v4, :cond_3

    sget-object v4, Lfpeq;->b:Lfpeq;

    :cond_3
    new-instance v6, Lfnbh;

    iget-object v4, v4, Lfpeq;->h:Lfnbf;

    sget-object v9, Lfpeq;->a:Lfnbg;

    invoke-direct {v6, v4, v9}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object v4, Lfpgl;->f:Lfpgl;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    if-nez v3, :cond_6

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    move v3, v8

    goto :goto_5

    :cond_6
    :goto_4
    move v3, v2

    :goto_5
    if-nez p5, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual/range {p5 .. p5}, Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;->a()Ljava/lang/String;

    move-result-object v1

    :goto_6
    if-eqz v3, :cond_8

    sget-object v3, Lgars;->a:Lgars;

    invoke-virtual {v3}, Lgars;->e()Lgart;

    move-result-object v3

    invoke-interface {v3}, Lgart;->cz()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    move v2, v8

    :goto_7
    invoke-static {}, Lgars;->au()Z

    move-result v3

    if-eqz v2, :cond_9

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.nearby.fastpair.FINDDEVICE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.DEFAULT"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms"

    const-string v4, "com.google.android.gms.nearby.discovery.devices.FindDeviceActivity"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms.nearby.discovery.EXTRA_ACCOUNT_KEY"

    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms.nearby.discovery.EXTRA_ACCOUNT"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.google.android.gms.nearby.discovery.EXTRA_MAC_ADDRESS"

    move-object v4, p3

    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    move-object v6, p4

    iget v2, v6, Lfpgh;->e:I

    const-string v3, "com.google.android.gms.nearby.discovery:EXTRA_ENTRY_POINT"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    goto :goto_8

    :cond_9
    move-object v4, p3

    move-object v6, p4

    invoke-static {p0, p2, v1, v3}, Lfgez;->h(Landroid/content/Context;[BLjava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    :goto_8
    move-object v9, v1

    if-nez v9, :cond_a

    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "FastPairSlice: Can\'t create Find My Device intent."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "FastPairSlice: Can\'t resolve Find My Device activity."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_b
    const v2, 0x7f150ee0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_c

    const v2, 0x7f150ee1

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lbzhf;->i:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-static {}, Lgars;->au()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v2, Lgars;->a:Lgars;

    invoke-virtual {v2}, Lgars;->e()Lgart;

    move-result-object v2

    invoke-interface {v2}, Lgart;->bN()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v0}, Lfgbt;->p(Lbzhf;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x7f150edf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_d
    const v0, 0x7f150de9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_e
    :goto_9
    move-object v10, v2

    sget-object v2, Lfhck;->aB:Lfhck;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, p4

    move-object v4, p3

    move-object v5, p2

    move-object v6, v9

    invoke-static/range {v0 .. v6}, Lfgez;->k(Landroid/content/Context;Lfhck;Ljava/lang/String;Lfpgh;Ljava/lang/String;[BLandroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xa000000

    invoke-static {p0, v8, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v1, 0x7f080921

    invoke-static {p0, v1}, Laufm;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    const v2, 0x7f150db5

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    move-object p0, p1

    move-object p1, v0

    move-object p2, v1

    move-object p3, v2

    move-object p4, v10

    move/from16 p5, v3

    invoke-virtual/range {p0 .. p5}, Laugo;->d(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
