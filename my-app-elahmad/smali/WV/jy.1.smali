.class public final LWV/jy;
.super LWV/a3;


# instance fields
.field public final g:[Ljava/lang/String;

.field public final h:Z

.field public final i:Landroid/content/ContentResolver;

.field public final synthetic j:Lorg/chromium/ui/base/SelectFileDialog;


# direct methods
.method public constructor <init>(Lorg/chromium/ui/base/SelectFileDialog;Landroid/content/ContentResolver;[Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LWV/jy;->j:Lorg/chromium/ui/base/SelectFileDialog;

    invoke-direct {p0}, LWV/a3;-><init>()V

    iput-object p2, p0, LWV/jy;->i:Landroid/content/ContentResolver;

    iput-object p3, p0, LWV/jy;->g:[Ljava/lang/String;

    iput-boolean p4, p0, LWV/jy;->h:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iget-object v3, v1, LWV/jy;->g:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_12

    aget-object v0, v3, v6

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v7, v1, LWV/jy;->i:Landroid/content/ContentResolver;

    sget-object v8, Lorg/chromium/ui/base/SelectFileDialog;->j:[Ljava/lang/String;

    iget-object v8, v1, LWV/jy;->j:Lorg/chromium/ui/base/SelectFileDialog;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/16 v16, 0x2

    const/16 v12, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    iget-boolean v11, v1, LWV/jy;->h:Z

    const/16 v19, 0xd

    if-nez v0, :cond_2

    if-eqz v11, :cond_0

    move/from16 v19, v18

    :cond_0
    move v13, v12

    :cond_1
    :goto_1
    move/from16 v0, v19

    goto/16 :goto_a

    :cond_2
    const-string v8, "mime_type"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v10, 0x0

    move-object v8, v0

    move-object/from16 v9, v20

    move/from16 v23, v11

    move-object/from16 v11, v21

    move v13, v12

    move-object/from16 v12, v22

    :try_start_0
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, -0x1

    if-eqz v7, :cond_9

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_8

    aget-object v9, v20, v5

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    if-eq v9, v8, :cond_8

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    const-string v10, "image/"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    if-eqz v23, :cond_3

    move v9, v5

    goto :goto_2

    :cond_3
    move/from16 v9, v17

    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_5

    :cond_4
    const-string v10, "video/"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    if-eqz v23, :cond_5

    move v12, v2

    goto :goto_3

    :cond_5
    move v12, v13

    :goto_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_5

    :cond_6
    if-eqz v23, :cond_7

    move/from16 v9, v16

    goto :goto_4

    :cond_7
    const/16 v9, 0x9

    :goto_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v19

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v9, "."

    invoke-virtual {v7, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    if-le v7, v8, :cond_11

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lorg/chromium/ui/base/SelectFileDialog;->j:[Ljava/lang/String;

    array-length v8, v7

    move v9, v5

    :goto_6
    if-ge v9, v8, :cond_c

    aget-object v10, v7, v9

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    if-eqz v23, :cond_a

    move/from16 v19, v15

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0xa

    :goto_7
    move/from16 v19, v0

    goto/16 :goto_1

    :cond_b
    add-int/2addr v9, v2

    goto :goto_6

    :cond_c
    sget-object v7, Lorg/chromium/ui/base/SelectFileDialog;->k:[Ljava/lang/String;

    array-length v8, v7

    move v9, v5

    :goto_8
    if-ge v9, v8, :cond_f

    aget-object v10, v7, v9

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    if-eqz v23, :cond_d

    move/from16 v19, v14

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0xb

    goto :goto_7

    :cond_e
    add-int/2addr v9, v2

    goto :goto_8

    :cond_f
    if-eqz v23, :cond_10

    const/16 v19, 0x5

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0xc

    goto :goto_7

    :cond_11
    if-eqz v23, :cond_1

    :goto_9
    move/from16 v19, v18

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v7, v0

    const-string v0, "cr_SelectFileDialog"

    const-string v8, "Failed to use ContentResolver"

    invoke-static {v0, v8, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v23, :cond_1

    goto :goto_9

    :goto_a
    const-string v7, "Android.SelectFileDialogContentSelected"

    const/16 v8, 0xe

    invoke-static {v0, v8, v7}, LWV/hv;->f(IILjava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_b

    :pswitch_1
    move/from16 v15, v17

    goto :goto_b

    :pswitch_2
    move/from16 v15, v18

    goto :goto_b

    :pswitch_3
    const/4 v15, 0x5

    goto :goto_b

    :pswitch_4
    move v15, v14

    goto :goto_b

    :pswitch_5
    move/from16 v15, v16

    goto :goto_b

    :pswitch_6
    move v15, v2

    goto :goto_b

    :pswitch_7
    move v15, v5

    :goto_b
    const-string v0, "Android.SelectFileDialogUploadMethods"

    invoke-static {v15, v13, v0}, LWV/hv;->f(IILjava/lang/String;)V

    add-int/2addr v6, v2

    goto/16 :goto_0

    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    return-void
.end method
