.class public Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S

.field public static ۟ۦۢ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const v0, 0x2

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0xa31s
        0xa12s
    .end array-data
.end method

.method public static ۟۟۟ۥ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۟۠ۦۦ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getbtn1Title()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟۠ۧۢ(Ljava/lang/Object;)Landroid/widget/ImageView;
    .locals 2

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/Splash;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Splash;->D:Landroid/widget/ImageView;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۦۨ۟(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۡۧۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;
    .locals 1

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuffer;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۥۢۧ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "\u06e7\u06e6\u06df"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۥۨ۠()Z
    .locals 2

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->isAlwaysShowToast()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۦ۟ۥ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e3\u06e1\u06e2"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۢۥۢ(Ljava/lang/Object;)Landroid/widget/ImageView;
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/Main;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Main;->D:Landroid/widget/ImageView;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۤ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۢ۠۠ۧ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e0\u06df\u06e1"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢ۠ۤۥ()I
    .locals 2

    const v0, 0x1aaffa

    const-string v1, "\u06e1\u06e8\u06e7"

    invoke-static {v1}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->۟ۦۣۧۡ(Ljava/lang/Object;)I

    move-result v1

    xor-int v0, v0, v1

    return v0
.end method

.method public static ۟ۢۦۥۦ(Ljava/lang/Object;)LTD;
    .locals 2

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/Splash;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Splash;->B:LTD;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۨۥۧ()I
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getButton1HoverColor()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡ۠(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Typeface;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/res/AssetManager;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡۦۥ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/Toast;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۣۣ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۥۡۧ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۨۡۡ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۤ۟۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۢۨۡ(Ljava/lang/Object;J)Landroid/animation/ObjectAnimator;
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤ۟۠(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۤۡ(Ljava/lang/Object;I)Ljava/lang/StringBuffer;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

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

.method public static ۟ۤۤۤ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۤۦۨۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۤۨۦ۠(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/os/Handler;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۣ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥ۟ۦۦ([SIII)Ljava/lang/String;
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

.method public static ۟ۥۡۤ۟(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۦۧ۟ۧ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e5\u06e1\u06e7"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۨۡ۟(Ljava/lang/Object;IZ)Z
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۥ۟ۥ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۨ۟ۨ(Ljava/lang/Object;)Landroid/app/AlertDialog;
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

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

.method public static ۠۟ۢۥ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۠ۧۨ()[S
    .locals 1

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۨ۠(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۥۨ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getDialogMesg()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۥۨۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۤ۠ۦ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e1\u06e5\u06e8"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۥۥ۟(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤ۟ۢۡ(Ljava/lang/Object;)Landroid/os/Handler;
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/Main;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Main;->O:Landroid/os/Handler;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۤۡۤۡ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getImage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۢۥ(Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/content/Intent;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۢۧۥ()I
    .locals 2

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getDialogRadius()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۤ۠ۥ()Landroid/os/Looper;
    .locals 2

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۥۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/Window;

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۤۥۨۥ()I
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getbtn1Color()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۥۨۧ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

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

.method public static ۤۦۨۡ(Ljava/lang/Object;I)Landroid/view/View;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۧ۟ۤ()I
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getbtn1Radius()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۣ۠(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۥۢۧۧ(Ljava/lang/Object;I)C
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۣۧ()I
    .locals 2

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getTopBackgroundColor()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦ۠ۥ۟()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "\u06e1\u06e1\u06e4"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۣۧۡ()F
    .locals 2

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getbtn2TextSize()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۣۤۤ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e3\u06e1\u06e0"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۧ۟ۤ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۧۢ۟(Ljava/lang/Object;III)V
    .locals 1

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/Toast;

    invoke-virtual {p0, p1, p2, p3}, Landroid/widget/Toast;->setGravity(III)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۧۧۡۦ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "\u06e1\u06e6\u06e1"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨ۟ۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨ۟ۨ۟(Ljava/lang/String;)Ljava/lang/String;
    .locals 59

    move-object/from16 v8, p0

    const/4 v1, 0x0

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->ۡۡۦ۠()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->ۡۡۦ۠()Ljava/lang/String;

    move-result-object v2

    move v0, v1

    :goto_0
    const/16 v4, 0xf

    if-lt v0, v4, :cond_1

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-static {v8}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->ۣۧ۟ۤ(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move v0, v1

    :goto_1
    invoke-static {v8}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->ۣۧ۟ۤ(Ljava/lang/Object;)I

    move-result v5

    if-lt v0, v5, :cond_2

    invoke-static {v4}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->۟ۦۣۣۤ(Ljava/lang/Object;)[B

    move-result-object v3

    invoke-static/range {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->ۣ۠ۧۨ()[S

    move-result-object v19

    const v22, 0xa50

    const v20, 0x0

    const v21, 0x1

    invoke-static/range {v19 .. v22}, Lcom/google/firebase/auth/api/gms/internal/ۨ۠۟۟;->۟ۡ۠ۡۥ([SIII)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    :cond_0
    :goto_2
    invoke-static {v0}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->ۣۧ۟ۤ(Ljava/lang/Object;)I

    move-result v4

    if-gtz v4, :cond_3

    invoke-static {v0}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->ۣۧ۟ۤ(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->ۣۧ۟ۤ(Ljava/lang/Object;)I

    move-result v5

    move v0, v1

    :goto_3
    if-lt v0, v4, :cond_4

    :goto_4
    array-length v0, v3

    if-lt v1, v0, :cond_5

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :cond_1
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v4, v3}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟۠ۡۧۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v0}, Lm/ۣ۟ۢۨۤ;->ۧۥۥۣ(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟۠ۡۧۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/auth/api/gms/internal/ۨ۠۟۟;->ۨۦۤۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v4, v2}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟۠ۡۧۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->ۥۦۡ()D

    move-result-wide v4

    const/16 v6, 0xa

    int-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-int v4, v4

    xor-int/2addr v4, v0

    invoke-static {v2, v4}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۤۤۡ(Ljava/lang/Object;I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/auth/api/gms/internal/ۨ۠۟۟;->ۨۦۤۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v8, v0}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->ۥۢۧۧ(Ljava/lang/Object;I)C

    move-result v5

    invoke-static {v3, v5}, Lcom/google/firebase/auth/api/gms/internal/ۨ۠۟۟;->ۢۤۡۦ(Ljava/lang/Object;I)I

    move-result v5

    shl-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v0, 0x1

    invoke-static {v8, v6}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->ۥۢۧۧ(Ljava/lang/Object;I)C

    move-result v6

    invoke-static {v3, v6}, Lcom/google/firebase/auth/api/gms/internal/ۨ۠۟۟;->ۢۤۡۦ(Ljava/lang/Object;I)I

    move-result v6

    or-int/2addr v5, v6

    invoke-static {v4, v5}, Lm/ۣ۟ۢۨۤ;->ۡ۠ۤ۟(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x2

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lm/ۣ۟ۢۨۤ;->ۡۡۦ۠()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->ۣۧ۟ۤ(Ljava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_0

    invoke-static/range {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->ۣ۠ۧۨ()[S

    move-result-object v28

    const v31, 0xa73

    const v29, 0x1

    const v30, 0x1

    invoke-static/range {v28 .. v31}, Lcom/google/firebase/auth/api/gms/internal/ۨ۠۟۟;->۟ۡ۠ۡۥ([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v0, v28

    goto/16 :goto_2

    :cond_4
    aget-byte v6, v3, v0

    rem-int v7, v0, v5

    invoke-static {v2, v7}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->ۥۢۧۧ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :cond_5
    invoke-static {}, Lm/ۣ۟ۢۨۤ;->ۡۡۦ۠()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->ۣۧ۟ۤ(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto/16 :goto_4
.end method

.method public static ۨ۠(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/Toast;

    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setDuration(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۨۧۨۢ()I
    .locals 2

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getButton2HoverColor()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method
