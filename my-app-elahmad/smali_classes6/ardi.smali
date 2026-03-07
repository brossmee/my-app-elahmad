.class public final Lardi;
.super Lbopa;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:[Ljava/lang/String;

.field private final c:Lbopb;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Lbopb;)V
    .locals 2

    const/16 v0, 0xb

    const-string v1, "ClientConnectOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lardi;->a:Ljava/lang/String;

    iput-object p2, p0, Lardi;->b:[Ljava/lang/String;

    iput-object p3, p0, Lardi;->c:Lbopb;

    sget-object p0, Lardk;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lardi;->b:[Ljava/lang/String;

    const-string v3, "https://www.googleapis.com/auth/games"

    invoke-static {v2, v3}, Lamti;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, Lardi;->b:[Ljava/lang/String;

    const-string v3, "https://www.googleapis.com/auth/games_lite"

    invoke-static {v2, v3}, Lamti;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, Lardi;->b:[Ljava/lang/String;

    const-string v3, "https://www.googleapis.com/auth/games.firstparty"

    invoke-static {v2, v3}, Lamti;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, v0, Lardi;->c:Lbopb;

    iget-object v0, v0, Lardi;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "com.google.android.keep"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :sswitch_1
    const-string v3, "com.google.android.calendar"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v8

    goto :goto_1

    :sswitch_2
    const-string v3, "com.google.android.apps.plus"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :sswitch_3
    const-string v3, "com.google.android.apps.classroom"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v6

    goto :goto_1

    :sswitch_4
    const-string v3, "com.google.android.gm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, -0x1

    :goto_1
    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    move-object v3, v9

    goto :goto_2

    :cond_2
    new-instance v3, Lardj;

    invoke-direct {v3, v8, v8, v7}, Lardj;-><init>(ZZZ)V

    goto :goto_2

    :cond_3
    new-instance v3, Lardj;

    invoke-direct {v3, v7, v7, v7}, Lardj;-><init>(ZZZ)V

    goto :goto_2

    :cond_4
    new-instance v3, Lardj;

    invoke-direct {v3, v8, v8, v8}, Lardj;-><init>(ZZZ)V

    goto :goto_2

    :cond_5
    new-instance v3, Lardj;

    invoke-direct {v3, v8, v7, v8}, Lardj;-><init>(ZZZ)V

    :goto_2
    if-nez v3, :cond_6

    const/16 v0, 0x10

    invoke-virtual {v2, v0, v9}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_6
    iget-boolean v4, v3, Lardj;->b:Z

    if-nez v4, :cond_8

    sget-object v4, Lardk;->a:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move v4, v7

    goto :goto_4

    :cond_8
    :goto_3
    move v4, v8

    :goto_4
    if-eqz v4, :cond_9

    iget-boolean v5, v3, Lardj;->a:Z

    if-eqz v5, :cond_9

    move v5, v8

    goto :goto_5

    :cond_9
    move v5, v7

    :goto_5
    const v6, 0x7f150c11

    const v10, 0x7f150c10

    const v11, 0x7f150c13

    if-eqz v4, :cond_c

    if-nez v5, :cond_c

    invoke-static {v0, v1}, Lardk;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v11, v13}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v14, v3, Lardj;->c:Z

    if-eqz v14, :cond_b

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v6, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_b
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v10, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    const v14, 0x7f150c12

    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, Lambv;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    const/high16 v15, 0x2000000

    invoke-static {v1, v7, v14, v15}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v14

    invoke-static/range {p1 .. p1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v15

    if-eqz v15, :cond_c

    new-instance v9, Lfon;

    const-string v10, "updateDialogNotificationChannelId"

    invoke-direct {v9, v1, v10}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Lfon;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v4}, Lfon;->n(Ljava/lang/CharSequence;)V

    new-instance v10, Lfoh;

    invoke-direct {v10}, Lfoh;-><init>()V

    invoke-virtual {v10, v4}, Lfoh;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v10}, Lfon;->A(Lfpb;)V

    const v4, 0x7f080bc3

    invoke-static {v1, v4}, Lailz;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v9, v4}, Lfon;->x(I)V

    const v4, 0x7f080bae

    invoke-virtual {v9, v4, v12, v14}, Lfon;->d(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iput-object v14, v9, Lfon;->g:Landroid/app/PendingIntent;

    invoke-virtual {v9, v8}, Lfon;->i(Z)V

    iput-boolean v8, v9, Lfon;->x:Z

    iput v7, v9, Lfon;->l:I

    invoke-virtual {v9}, Lfon;->a()Landroid/app/Notification;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v9, 0xa

    invoke-virtual {v15, v8, v9, v4}, Lamhy;->D(IILandroid/app/Notification;)V

    :cond_c
    :goto_7
    invoke-static {v0, v1}, Lardk;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-nez v4, :cond_d

    move v5, v7

    const/4 v3, 0x0

    const/4 v9, 0x0

    goto :goto_8

    :cond_d
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v11, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v3, v3, Lardj;->c:Z

    if-eqz v3, :cond_e

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_e
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f150c10

    invoke-virtual {v8, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v6, "com.google.android.gms.drive.deprecation.UpgradeDialogActivity"

    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v6, "callingPackage"

    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "dialogTitle"

    invoke-virtual {v0, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "dialogMessage"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "showDialog"

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/high16 v3, 0xa000000

    invoke-static {v1, v7, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "pendingIntent"

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, Lbopb;->a(ILandroid/os/Bundle;)V

    :cond_f
    :goto_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2067cf93 -> :sswitch_4
        0x10f6de -> :sswitch_3
        0x26eda2f -> :sswitch_2
        0x227a1d85 -> :sswitch_1
        0x5a4f894c -> :sswitch_0
    .end sparse-switch
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    const-string v0, "ClientConnectOperation"

    const-string v1, "Handling failure"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lardi;->c:Lbopb;

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void
.end method
