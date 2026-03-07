.class public Lcom/google/firebase/auth/api/gms/internal/dialog1;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/auth/api/gms/internal/dialog2;,
        Lcom/google/firebase/auth/api/gms/internal/dialog3;,
        Lcom/google/firebase/auth/api/gms/internal/dialog4;,
        Lcom/google/firebase/auth/api/gms/internal/dialog5;
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const v0, 0x4e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/auth/api/gms/internal/dialog1;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x7bas
        0x7a1s
        0x7afs
        0x7bds
        0x7bas
        0x791s
        0x7ads
        0x7a1s
        0x7bbs
        0x7a0s
        0x7bas
        0x868s
        0x865s
        0x86ds
        0x860s
        0x863s
        0x86bs
        0x853s
        0x878s
        0x865s
        0x878s
        0x860s
        0x869s
        0x822s
        0x878s
        0x878s
        0x86as
        0x515s
        0x518s
        0x510s
        0x51ds
        0x51es
        0x516s
        0x52es
        0x51cs
        0x514s
        0x502s
        0x516s
        0x55fs
        0x505s
        0x505s
        0x517s
        0x9fbs
        0x9f6s
        0x9fes
        0x9f3s
        0x9f0s
        0x9f8s
        0x9c0s
        0x9fds
        0x9eas
        0x9ebs
        0x9ebs
        0x9f0s
        0x9f1s
        0x9b1s
        0x9ebs
        0x9ebs
        0x9f9s
        0x218s
        0x74ds
        0x757s
        0x757s
        0x757s
        0x757s
        0x757s
        0x757s
        0xb6as
        0xb71s
        0xb7fs
        0xb6ds
        0xb6as
        0xb41s
        0xb7ds
        0xb71s
        0xb6bs
        0xb70s
        0xb6as
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static showDialog(Landroid/content/Context;)V
    .locals 64
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    move-object/from16 v13, p0

    invoke-static {v13}, Lm/ۥۥۣ۟;->ۥۣۥۣ(Ljava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/dialog1;->۟ۦۣۧۨ()[S

    move-result-object v23

    const v26, 0x7ce

    const v24, 0x0

    const v25, 0xb

    invoke-static/range {v23 .. v26}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۡۨۡۡ([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v1, v23

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۡ۠ۧ۠(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۢۧۡ()Z

    move-result v2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۠ۦۤۤ()I

    move-result v3

    if-nez v2, :cond_0

    if-ge v1, v3, :cond_1

    :cond_0
    invoke-static {v13}, Lm/ۥۥۣ۟;->۟ۦ۟ۨ۠(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/dialog1;->۟ۦۣۧۨ()[S

    move-result-object v27

    const v30, 0x80c

    const v28, 0xb

    const v29, 0x10

    invoke-static/range {v27 .. v30}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۣۤۥ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v3, v27

    invoke-static {v2, v3}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۡۥۤ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v13}, Lm/ۥۥۣ۟;->۟ۦ۟ۨ۠(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/dialog1;->۟ۦۣۧۨ()[S

    move-result-object v44

    const v47, 0x571

    const v45, 0x1b

    const v46, 0xf

    invoke-static/range {v44 .. v47}, Lm/ۥۥۣ۟;->۟ۥۤۥۣ([SIII)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v4, v44

    invoke-static {v3, v4}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۡۥۤ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v13}, Lm/ۥۥۣ۟;->۟ۦ۟ۨ۠(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/dialog1;->۟ۦۣۧۨ()[S

    move-result-object v25

    const v28, 0x99f

    const v26, 0x2a

    const v27, 0x11

    invoke-static/range {v25 .. v28}, Lm/ۥۥۣ۟;->۟ۥۤۥۣ([SIII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v5, v25

    invoke-static {v4, v5}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۡۥۤ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object v4

    new-instance v5, Landroid/app/Dialog;

    invoke-direct {v5, v13}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣۦۣۢ(Ljava/lang/Object;I)Z

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lm/ۥۥۣ۟;->۟ۦۥۡۦ(Ljava/lang/Object;Z)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-static {v6, v7}, Lm/ۥۥۣ۟;->۟۠ۨۥ۟(Ljava/lang/Object;I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x1

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v8, 0x14

    invoke-static {v7, v8}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۤۡۤ۠(Ljava/lang/Object;I)V

    const/16 v8, 0x14

    invoke-static {v7, v8}, Lm/ۥۥۣ۟;->ۨۥۣۥ(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣۣ۟ۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lm/ۥۥۣ۟;->۟۠ۨۥ۟(Ljava/lang/Object;I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x1

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v9, 0x0

    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v7, v8}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣۣ۟ۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lm/ۥۥۣ۟;->ۣۣ۟۟۠()I

    move-result v8

    invoke-static {v7, v8}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟۟۟۟ۥ(Ljava/lang/Object;I)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۤۦۢۡ()I

    move-result v10

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣ۠۠ۦ()I

    move-result v11

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x1

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v10, 0x1e

    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟ۥۡ۠ۧ()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/dialog1;->۟ۦۣۧۨ()[S

    move-result-object v37

    const v40, 0x234

    const v38, 0x3b

    const v39, 0x1

    invoke-static/range {v37 .. v40}, Lm/ۥۥۣ۟;->۟ۥۤۥۣ([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v11, v37

    invoke-static {v10, v11}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣ۟ۢ۟ۢ(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    aget-object v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v10, v11}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۧۡۡ۟(Ljava/lang/Object;I)[B

    move-result-object v10

    const/4 v11, 0x0

    array-length v12, v10

    invoke-static {v10, v11, v12}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۥۥۢ۟(Ljava/lang/Object;II)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v8, v10}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۡۧۨۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟ۦۤۦۣ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۧۢۦ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x1

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v10, 0x14

    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v10, 0x14

    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟ۡۧ()F

    move-result v10

    invoke-static {v8, v10}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۧۧ۟(Ljava/lang/Object;F)V

    invoke-static {v8, v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۦۢۨۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟۟ۧۡۦ()I

    move-result v2

    invoke-static {v8, v2}, Lm/ۥۥۣ۟;->۟ۧۢۥۧ(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟۟۠۟ۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟۠ۦۤۨ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟ۧۧۡۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v8, v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۨۧۡۧ(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۧۢۦ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۧۢۦ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x1

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v8, 0x14

    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lm/ۥۥۣ۟;->ۨۥۣۥ(Ljava/lang/Object;I)V

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۤۡۤ۠(Ljava/lang/Object;I)V

    const/16 v8, 0xa

    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۠ۤۨ()F

    move-result v8

    invoke-static {v2, v8}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۧۧ۟(Ljava/lang/Object;F)V

    invoke-static {v2, v3}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۦۢۨۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lm/ۥۥۣ۟;->ۦۢ۟ۢ()I

    move-result v3

    invoke-static {v2, v3}, Lm/ۥۥۣ۟;->۟ۧۢۥۧ(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟۟۠۟ۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۢ۠۟ۥ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟ۧۧۡۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۨۧۡۧ(Ljava/lang/Object;I)V

    const/16 v3, 0x14

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v9, 0x0

    invoke-static {v2, v3, v7, v8, v9}, Lm/ۥۥۣ۟;->۟ۥ۟ۨۢ(Ljava/lang/Object;IIII)V

    invoke-static {v6, v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۧۢۦ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lm/ۥۥۣ۟;->۟۠ۨۥ۟(Ljava/lang/Object;I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x50

    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v7, 0xa

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v7, 0xa

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v3}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣۣ۟ۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v2, v3}, Lm/ۥۥۣ۟;->ۡ۠ۥۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x14

    invoke-static {v2, v3, v3, v3, v3}, Lm/ۥۥۣ۟;->ۣ۟۠ۡ۠(Ljava/lang/Object;IIII)V

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, v13}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۥ۟ۥۡ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟۠ۡۦۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, 0x0

    const/4 v9, -0x2

    const/high16 v10, 0x40000000    # 2.0f

    invoke-direct {v7, v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v8, 0x1e

    const/16 v9, 0xa

    const/16 v10, 0xf

    const/16 v11, 0xa

    invoke-static {v7, v8, v9, v10, v11}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۨۨ۠۟(Ljava/lang/Object;IIII)V

    const/16 v8, 0x6e

    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v7}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۠ۤۡ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۠ۢ(Ljava/lang/Object;I)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۦۨۤۨ()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7, v8}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣۣ۟۠۠(Ljava/lang/Object;F)V

    invoke-static {v3, v4}, Lm/ۥۥۣ۟;->ۣۣۤ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۥۢ۟۟()F

    move-result v8

    invoke-static {v3, v8}, Lm/ۥۥۣ۟;->ۣۢۡ۠(Ljava/lang/Object;F)V

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۥۤۢۤ()I

    move-result v8

    invoke-static {v7, v8}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣ۟ۦۥۣ(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۥۢۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/dialog1;->۟ۦۣۧۨ()[S

    move-result-object v42

    const v45, 0x76e

    const v43, 0x3c

    const v44, 0x7

    invoke-static/range {v42 .. v45}, Lm/ۥۥۣ۟;->۟ۥۤۥۣ([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v9, v42

    invoke-static {v9}, Lm/ۥۥۣ۟;->۟ۤۨۥ۠(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v7, v8, v9}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۥۣۣۡ(Ljava/lang/Object;II)V

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۥ۟ۤۨ()I

    move-result v8

    invoke-static {v3, v8}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۤۢۨ۟(Ljava/lang/Object;I)V

    new-instance v8, Lcom/google/firebase/auth/api/gms/internal/dialog2;

    invoke-direct {v8, v7, v3}, Lcom/google/firebase/auth/api/gms/internal/dialog2;-><init>(Landroid/graphics/drawable/GradientDrawable;Landroid/widget/Button;)V

    invoke-static {v3, v8}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣۢۨۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۧۢۦ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/widget/Button;

    invoke-direct {v7, v13}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lm/ۥۥۣ۟;->۟۟ۤ۠ۨ()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟۠ۡۦۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    const/4 v10, -0x2

    const/high16 v11, 0x40000000    # 2.0f

    invoke-direct {v8, v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v9, 0xf

    const/16 v10, 0xa

    const/16 v11, 0x1e

    const/4 v12, 0x0

    invoke-static {v8, v9, v10, v11, v12}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۨۨ۠۟(Ljava/lang/Object;IIII)V

    const/16 v9, 0x6e

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v8}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۠ۤۡ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۠ۢ(Ljava/lang/Object;I)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۡ۟ۢ۟()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v8, v9}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣۣ۟۠۠(Ljava/lang/Object;F)V

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥ۠۟ۥ()I

    move-result v9

    invoke-static {v8, v9}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣ۟ۦۥۣ(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۥۢۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, Lm/ۥۥۣ۟;->ۣۣۤ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lm/ۥۥۣ۟;->ۧۤۧۡ()F

    move-result v4

    invoke-static {v7, v4}, Lm/ۥۥۣ۟;->ۣۢۡ۠(Ljava/lang/Object;F)V

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣ۟۟()I

    move-result v4

    invoke-static {v7, v4}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۤۢۨ۟(Ljava/lang/Object;I)V

    new-instance v4, Lcom/google/firebase/auth/api/gms/internal/dialog3;

    invoke-direct {v4, v8, v7}, Lcom/google/firebase/auth/api/gms/internal/dialog3;-><init>(Landroid/graphics/drawable/GradientDrawable;Landroid/widget/Button;)V

    invoke-static {v7, v4}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣۢۨۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۧۢۦ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۧۢۦ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lm/ۥۥۣ۟;->ۧۧ۟ۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/firebase/auth/api/gms/internal/dialog4;

    invoke-direct {v2, v5}, Lcom/google/firebase/auth/api/gms/internal/dialog4;-><init>(Landroid/app/Dialog;)V

    invoke-static {v3, v2}, Lm/ۥۥۣ۟;->ۥۦۧۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/firebase/auth/api/gms/internal/dialog5;

    invoke-direct {v2, v13}, Lcom/google/firebase/auth/api/gms/internal/dialog5;-><init>(Landroid/content/Context;)V

    invoke-static {v7, v2}, Lm/ۥۥۣ۟;->ۥۦۧۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟ۤۡۧۦ(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥ۠ۥۢ(Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/dialog1;->۟ۦۣۧۨ()[S

    move-result-object v37

    const v40, 0xb1e

    const v38, 0x43

    const v39, 0xb

    invoke-static/range {v37 .. v40}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۡۨۡۡ([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v2, v37

    invoke-static {v0, v2, v1}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟۟ۤۡ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {v0}, Lm/ۥۥۣ۟;->۟ۢۦۢ۠(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟۠۠ۧۤ()I

    move-result v2

    invoke-static {v0, v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣ۟ۦۥۣ(Ljava/lang/Object;I)V

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۤۥ۠۠()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v2}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣۣ۟۠۠(Ljava/lang/Object;F)V

    invoke-static {v5}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۡۦ۟ۨ(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۦۦۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-static {v5}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۡۦ۟ۨ(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lm/ۥۥۣ۟;->ۦۥ۠ۤ(Ljava/lang/Object;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-static {v0, v1}, Lm/ۥۥۣ۟;->۟ۡۢۤۤ(Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-static {v13}, Lm/ۥۥۣ۟;->۟ۢۢۢۨ(Ljava/lang/Object;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟۠ۦ۠ۦ(Ljava/lang/Object;)Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣ۠ۦۥ(Ljava/lang/Object;)I

    move-result v1

    int-to-double v2, v1

    const-wide v6, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v6

    double-to-int v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۡۦ۟ۨ(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟ۦ۠ۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static ۟ۦۣۧۨ()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/auth/api/gms/internal/dialog1;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method
