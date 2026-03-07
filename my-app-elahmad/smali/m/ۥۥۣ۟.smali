.class public Lm/ۥۥۣ۟;
.super Ljava/lang/Object;


# static fields
.field public static ۤۦۧۥ:I = -0x27


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public static ۟۟۟۠(Ljava/lang/Object;I)Ljava/lang/StringBuffer;
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuffer;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۟۟۠()I
    .locals 2

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getTopBackgroundColor()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۤ۠ۨ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getbtn2Title()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۧ۟ۨ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۨۨۦ(Ljava/lang/Object;)Landroid/app/AlertDialog;
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/sScreen;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/sScreen;->H:Landroid/app/AlertDialog;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠ۡ۠(Ljava/lang/Object;IIII)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۠ۤۨۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۨۥ۟(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۡۢۤۤ(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡ۟()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e0\u06e8\u06df"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡۤ۟(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۥۣ۟(Ljava/lang/Object;III)V
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/Toast;

    invoke-virtual {p0, p1, p2, p3}, Landroid/widget/Toast;->setGravity(III)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۡۥۨ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e8\u06df\u06e7"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۢۢۨ(Ljava/lang/Object;)Landroid/content/res/Resources;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۦۢ۠(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۡۢ۟(Ljava/lang/String;)Ljava/lang/String;
    .locals 59

    move-object/from16 v8, p0

    const/4 v1, 0x0

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۠ۢۧ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۠ۢۧ()Ljava/lang/String;

    move-result-object v2

    move v0, v1

    :goto_0
    const/16 v4, 0xf

    if-lt v0, v4, :cond_0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-static {v8}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۡۥ۟ۨ(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move v0, v1

    :goto_1
    invoke-static {v8}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۡۥ۟ۨ(Ljava/lang/Object;)I

    move-result v5

    if-lt v0, v5, :cond_1

    invoke-static {v4}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣ۟ۤ(Ljava/lang/Object;)[B

    move-result-object v0

    array-length v3, v0

    invoke-static {v2}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۡۥ۟ۨ(Ljava/lang/Object;)I

    move-result v4

    :goto_2
    if-gtz v3, :cond_2

    :goto_3
    array-length v2, v0

    if-lt v1, v2, :cond_3

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    return-object v1

    :cond_0
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v4, v3}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۧۢۥۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v0}, Lm/ۥۥۣ۟;->ۡۢۦۤ(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۧۢۥۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v3}, Lm/ۥۥۣ۟;->ۣ۟ۡۤ۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v4, v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۧۢۥۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۢۧۦۤ()D

    move-result-wide v4

    const/16 v6, 0xa

    int-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-int v4, v4

    xor-int/2addr v4, v0

    invoke-static {v2, v4}, Lm/ۥۥۣ۟;->۟۟۟۠(Ljava/lang/Object;I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {v2}, Lm/ۥۥۣ۟;->ۣ۟ۡۤ۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v8, v0}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥ۠ۥۧ(Ljava/lang/Object;I)C

    move-result v5

    invoke-static {v3, v5}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣۣ۠ۦ(Ljava/lang/Object;I)I

    move-result v5

    shl-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v0, 0x1

    invoke-static {v8, v6}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥ۠ۥۧ(Ljava/lang/Object;I)C

    move-result v6

    invoke-static {v3, v6}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣۣ۠ۦ(Ljava/lang/Object;I)I

    move-result v6

    or-int/2addr v5, v6

    invoke-static {v4, v5}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟۠۟۟۠(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    aget-byte v6, v0, v5

    rem-int v7, v5, v4

    invoke-static {v2, v7}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥ۠ۥۧ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۠ۢۧ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۡۥ۟ۨ(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3
.end method

.method public static ۣ۟ۡۤ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۦ۠ۨ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۢ۟ۡ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۤۡۡ(Ljava/lang/Object;I)Landroid/view/View;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤۧۦ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e6\u06e8\u06e5"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۨۥ۠(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥ۟ۨۢ(Ljava/lang/Object;IIII)V
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۥ۠۟ۥ()I
    .locals 2

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getbtn2BackColor()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۢۡ۠(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۥۤۥۣ([SIII)Ljava/lang/String;
    .locals 54

    move/from16 v6, p3

    move/from16 v5, p2

    move/from16 v4, p1

    move-object/from16 v3, p0

    new-array v1, v5, [C

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_0

    add-int v2, v4, v0

    aget-short v2, v3, v2

    xor-int/2addr v2, v6

    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static ۟ۥۣۣۨ()I
    .locals 2

    const v0, 0x1ab6c9

    const-string v1, "\u06e3\u06e7\u06df"

    invoke-static {v1}, Lm/۠۟ۢۤ;->۠۟۠ۤ(Ljava/lang/Object;)I

    move-result v1

    xor-int v0, v0, v1

    return v0
.end method

.method public static ۟ۦ۟ۨ۠(Ljava/lang/Object;)Landroid/content/res/AssetManager;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۥۡۦ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۦۨ۠ۧ()Landroid/os/Looper;
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۢۥۧ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۧۤۥۧ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e4\u06e3\u06e2"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۥ۟()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e1\u06e6\u06df"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۥۦۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/animation/ObjectAnimator;

    check-cast p1, [F

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۧۦ۟ۦ(Ljava/lang/Object;)LZJ;
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/sScreen;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/sScreen;->R:LZJ;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۠۟(Ljava/lang/Object;IZ)Z
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۤۤۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۠ۥ۠۠()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "\u06e0\u06e7\u06e6"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۧۢ۟()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e0\u06e8\u06e3"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡ۟ۢ۟()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e8\u06e0\u06e2"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣۡ۠(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۡ۠ۥۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۡۢۦۤ(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۡ۠ۧ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۡۥۣ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢ۠ۤ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e4\u06e8\u06df"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۢۡ۠(Ljava/lang/Object;F)V
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextSize(F)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۢۧۤ(Ljava/lang/Object;)Landroid/net/Uri;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۥۤۤ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "\u06e3\u06e7\u06df"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۥۣۤ(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/Main;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Main;->K:Ljava/util/ArrayList;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۦۤۢ(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣۤ۟(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۥۢۦۣ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e3\u06e2\u06e4"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۣۥۣ(Ljava/lang/Object;)Landroid/content/SharedPreferences;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۥۧۨ(Ljava/lang/Object;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/Main;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Main;->C:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۥۦۧۡ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    check-cast p1, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۦۢ۟ۢ()I
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getMesgColor()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۥ۠ۤ(Ljava/lang/Object;)Landroid/view/WindowManager$LayoutParams;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۣۧ۟(Ljava/lang/Object;)Landroid/app/AlertDialog;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۧۦۥ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/widget/Toast;
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧۤۧۡ()F
    .locals 2

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getbtn2TextSize()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧۧ۟ۡ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/app/Dialog;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۧۨۦۣ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۥۢۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/animation/Animator;

    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۨۥۣۥ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۨۥۥۨ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e8\u06e7"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method
