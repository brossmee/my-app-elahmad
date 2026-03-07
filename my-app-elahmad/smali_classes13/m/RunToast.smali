.class public Lm/RunToast;
.super Landroid/content/ContentProvider;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const v0, 0x59

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lm/RunToast;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x287s
        0x28es
        0x28fs
        0x295s
        0x292s
        0x2ces
        0x2afs
        0x2cfs
        0x295s
        0x295s
        0x287s
        0x9f8s
        0x9ffs
        0x9f2s
        0x9eds
        0x9fbs
        0x466s
        0x463s
        0x5fcs
        0x5a6s
        0x5afs
        0x5aes
        0x5b4s
        0x5e0s
        0x5a3s
        0x5afs
        0x5acs
        0x5afs
        0x5b2s
        0x5fds
        0x5e3s
        0x5f0s
        0x5f0s
        0x5f0s
        0x5f0s
        0x586s
        0x586s
        0x5fes
        0x5fcs
        0x5a6s
        0x5afs
        0x5aes
        0x5b4s
        0x5fes
        0x5fcs
        0x5a6s
        0x5afs
        0x5aes
        0x5b4s
        0x5fes
        0x582s
        0x5b9s
        0x5e0s
        0x58ds
        0x5afs
        0x5a7s
        0x5a1s
        0x5b2s
        0x5a4s
        0x586s
        0x5a1s
        0x5abs
        0x5b2s
        0x5a1s
        0x594s
        0x5a5s
        0x5acs
        0x5a5s
        0x5a7s
        0x5b2s
        0x5a1s
        0x5ads
        0x5e0s
        0x5fcs
        0x5efs
        0x5a6s
        0x5afs
        0x5aes
        0x5b4s
        0x5fes
        0x54es
        0x548s
        0xab6s
        0xaa5s
        0xaa5s
        0xaa5s
        0xaa5s
        0xaa5s
        0xaa5s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 54

    move-object/from16 v3, p0

    move-object v0, v3

    move-object v2, v0

    invoke-direct {v2}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method public static ۨۨ۠۠()[S
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lm/RunToast;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public colortoast(Landroid/content/Context;)V
    .locals 64
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    move-object/from16 v14, p1

    move-object/from16 v13, p0

    move-object v0, v13

    move-object v1, v14

    move-object v8, v1

    :try_start_0
    invoke-static {v8}, Lm/ۥۥۣ۟;->۟ۦ۟ۨ۠(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    move-result-object v8

    invoke-static/range {}, Lm/RunToast;->ۨۨ۠۠()[S

    move-result-object v52

    const v55, 0x2e1

    const v53, 0x0

    const v54, 0xb

    invoke-static/range {v52 .. v55}, Lm/ۥۥۣ۟;->۟ۥۤۥۣ([SIII)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v9, v52

    invoke-static {v8, v9}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۡۥۤ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object v8

    move-object v3, v8

    new-instance v8, Landroid/widget/LinearLayout;

    move-object v12, v8

    move-object v8, v12

    move-object v9, v12

    move-object v10, v1

    invoke-direct {v9, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v4, v8

    invoke-static/range {}, Lm/RunToast;->ۨۨ۠۠()[S

    move-result-object v51

    const v54, 0x99e

    const v52, 0xb

    const v53, 0x5

    invoke-static/range {v51 .. v54}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۡۨۡۡ([SIII)Ljava/lang/String;

    move-result-object v51

    move-object/from16 v8, v51

    invoke-static {v8}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۧۥۣۤ(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    move-object v8, v4

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟۟۟۟ۥ(Ljava/lang/Object;I)V

    :goto_0
    new-instance v8, Landroid/widget/TextView;

    move-object v12, v8

    move-object v8, v12

    move-object v9, v12

    move-object v10, v1

    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v5, v8

    move-object v8, v4

    move-object v9, v5

    invoke-static {v8, v9}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۧۢۦ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    move-object v9, v3

    invoke-static {v8, v9}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۦۢۨۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    invoke-static/range {}, Lm/RunToast;->ۨۨ۠۠()[S

    move-result-object v31

    const v34, 0x453

    const v32, 0x10

    const v33, 0x2

    invoke-static/range {v31 .. v34}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۡۢ۟ۥ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v9, v31

    invoke-static {v9}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۤۢۡۡ(Ljava/lang/Object;)I

    move-result v9

    int-to-float v9, v9

    invoke-static {v8, v9}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۧۧ۟(Ljava/lang/Object;F)V

    move-object v8, v5

    invoke-static/range {}, Lm/RunToast;->ۨۨ۠۠()[S

    move-result-object v32

    const v35, 0x5c0

    const v33, 0x12

    const v34, 0x3e

    invoke-static/range {v32 .. v35}, Lm/ۥۥۣ۟;->۟ۥۤۥۣ([SIII)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v9, v32

    invoke-static {v9}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟۠۠ۤ۠(Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟ۧۧۡۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Landroid/widget/Toast;

    move-object v12, v8

    move-object v8, v12

    move-object v9, v12

    move-object v10, v1

    invoke-direct {v9, v10}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    move-object v6, v8

    move-object v8, v6

    move-object v9, v4

    invoke-static {v8, v9}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣ۟ۢۤ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    invoke-static/range {}, Lm/RunToast;->ۨۨ۠۠()[S

    move-result-object v21

    const v24, 0x57f

    const v22, 0x50

    const v23, 0x2

    invoke-static/range {v21 .. v24}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۡۨۡۡ([SIII)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v9, v21

    invoke-static {v9}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۤۢۡۡ(Ljava/lang/Object;)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v8, v9, v10, v11}, Lm/ۥۥۣ۟;->۟ۡۥۣ۟(Ljava/lang/Object;III)V

    move-object v8, v6

    const/4 v9, 0x1

    invoke-static {v8, v9}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟ۥۣۤۢ(Ljava/lang/Object;I)V

    move-object v8, v6

    invoke-static {v8}, Lm/ۥۥۣ۟;->ۣۣۡ۠(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_0
    move-object v8, v4

    invoke-static/range {}, Lm/RunToast;->ۨۨ۠۠()[S

    move-result-object v47

    const v50, 0xa95

    const v48, 0x52

    const v49, 0x7

    invoke-static/range {v47 .. v50}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۣۤۥ([SIII)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v9, v47

    invoke-static {v9}, Lm/ۥۥۣ۟;->۟ۤۨۥ۠(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v8, v9}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟۟۟۟ۥ(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v8

    move-object v3, v8

    goto :goto_1
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 57
    .annotation runtime Ljava/lang/Override;
    .end annotation

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    move-object v0, v6

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    const/4 v5, 0x0

    move v0, v5

    return v0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 55
    .annotation runtime Ljava/lang/Override;
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    move-object v0, v4

    move-object v1, v5

    const/4 v3, 0x0

    check-cast v3, Ljava/lang/String;

    move-object v0, v3

    return-object v0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 56
    .annotation runtime Ljava/lang/Override;
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    move-object/from16 v5, p0

    move-object v0, v5

    move-object v1, v6

    move-object v2, v7

    const/4 v4, 0x0

    check-cast v4, Landroid/net/Uri;

    move-object v0, v4

    return-object v0
.end method

.method public onCreate()Z
    .locals 55
    .annotation runtime Ljava/lang/Override;
    .end annotation

    move-object/from16 v4, p0

    move-object v0, v4

    move-object v2, v0

    move-object v3, v0

    invoke-static {v3}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۤ۠ۥ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۥۤ۠۠(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    move v0, v2

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 59
    .annotation runtime Ljava/lang/Override;
    .end annotation

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    move-object/from16 v8, p0

    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    const/4 v7, 0x0

    check-cast v7, Landroid/database/Cursor;

    move-object v0, v7

    return-object v0
.end method

.method public runer(Landroid/content/Context;)V
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    move-object v0, v7

    move-object v1, v8

    const/4 v5, 0x0

    move v3, v5

    :goto_0
    move v5, v3

    const/4 v6, 0x3

    if-lt v5, v6, :cond_0

    return-void

    :cond_0
    move-object v5, v0

    move-object v6, v1

    invoke-static {v5, v6}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۧ۟ۨ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 58
    .annotation runtime Ljava/lang/Override;
    .end annotation

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    move-object v0, v7

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    const/4 v6, 0x0

    move v0, v6

    return v0
.end method
