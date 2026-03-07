.class public final Lsra;
.super Ljava/lang/Object;


# direct methods
.method public static final a(III[ILjava/lang/Long;ILandroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/asterism/SetAsterismConsentRequest;
    .locals 21

    move/from16 v0, p2

    move/from16 v6, p5

    move/from16 v1, p7

    move/from16 v15, p16

    const/4 v2, 0x2

    const/4 v3, 0x1

    move/from16 v4, p1

    if-eq v4, v3, :cond_0

    move v4, v2

    :cond_0
    invoke-static {v4, v15}, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->a(II)Z

    move-result v5

    const/4 v7, 0x3

    if-nez v5, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    if-eq v6, v3, :cond_3

    if-eq v6, v2, :cond_3

    if-ne v6, v7, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid ConsentValue."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_4

    if-eq v1, v7, :cond_4

    const/4 v0, 0x4

    move v8, v0

    goto :goto_2

    :cond_4
    move v8, v1

    :goto_2
    if-eq v4, v2, :cond_6

    if-eq v15, v3, :cond_5

    if-eq v15, v2, :cond_5

    if-eq v15, v7, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid AsterismClient or ConsentVersion - RCS-only ConsentVersion is only for RCS."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_3
    new-instance v20, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    move-object/from16 v0, v20

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v1, p0

    move v2, v4

    move v3, v5

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    invoke-direct/range {v0 .. v19}, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;-><init>(III[ILjava/lang/Long;ILandroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v20
.end method
