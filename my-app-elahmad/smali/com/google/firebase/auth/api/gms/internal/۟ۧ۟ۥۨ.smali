.class public Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;
.super Ljava/lang/Object;


# static fields
.field public static ۣۢ۠۟:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public static ۟۟۠۟ۤ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۟ۢۨ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e7\u06e5"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۦ۟۟(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۧۡۦ()I
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getTitleColor()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠۠ۤ۠(Ljava/lang/Object;)Landroid/text/Spanned;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۤۨۥ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e7\u06e6\u06df"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static ۣۣ۟ۡۨ(Ljava/lang/Object;)Landroid/app/ProgressDialog;
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/sScreen;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/sScreen;->Q:Landroid/app/ProgressDialog;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡۨۡ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "\u06e0\u06e1\u06e1"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۥ۠ۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۡۦ۟ۨ(Ljava/lang/Object;)Landroid/view/Window;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢ۠ۥۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/app/Dialog;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۢ۠ۧ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e2\u06e7\u06e8"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۟ۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۣ۟ۧ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getLink()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤ۟()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e0\u06e5\u06e3"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۨۥۤ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/Main;

    iget-boolean v1, p0, Lcom/elahmad/player/Ui/Activities/Main;->T:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۤ۠ۥ(Ljava/lang/Object;)Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۟ۤۢۧۢ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤ(Ljava/lang/Object;)[B
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤۤ۟()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06df\u06e5\u06e5"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥ۟۟۟(Ljava/lang/Object;)Landroid/content/res/Resources$Theme;
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥ۟ۤۨ()I
    .locals 2

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getbtn1Color()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۣۣۡ(Ljava/lang/Object;II)V
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۥۣۤۤ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e5\u06e8\u06e5"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۥ۠ۦ(Ljava/lang/Object;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/Main;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Main;->H:Landroidx/viewpager2/widget/ViewPager2;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۥۢ۟(Ljava/lang/Object;II)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [B

    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۣۤۥ([SIII)Ljava/lang/String;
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

.method public static ۟ۦۤ۠ۤ()I
    .locals 2

    const v0, -0x1ab2d0

    const-string v1, "\u06e2\u06e3\u06e4"

    invoke-static {v1}, Lm/۠۟ۢۤ;->۠۟۠ۤ(Ljava/lang/Object;)I

    move-result v1

    xor-int v0, v0, v1

    return v0
.end method

.method public static ۟ۧ۠ۥۥ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/Intent;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧ۠ۨ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "\u06e0\u06e0\u06e8"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۢۥۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static ۟ۧۦۡ(Ljava/lang/Object;)Landroid/app/AlertDialog;
    .locals 2

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/Main;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Main;->Q:Landroid/app/AlertDialog;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۠ۡۨ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e6\u06e8"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۢ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setWidth(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۠ۦۥ(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/util/DisplayMetrics;

    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۠ۤۡ۠(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۠ۨۥۤ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e8\u06e3\u06e1"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡ۠۠ۧ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e7\u06e6"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۧ۟۟(Ljava/lang/Object;)LYJ;
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/sScreen;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/sScreen;->S:LYJ;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۡۧۨۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۢ۠۟ۢ(Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static ۢۧۤۨ(Ljava/lang/String;)Ljava/lang/String;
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

    move-result-object v3

    array-length v4, v3

    invoke-static {v2}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۡۥ۟ۨ(Ljava/lang/Object;)I

    move-result v5

    move v0, v1

    :goto_2
    if-lt v0, v4, :cond_2

    :goto_3
    array-length v0, v3

    if-lt v1, v0, :cond_3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    return-object v0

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
    aget-byte v6, v3, v0

    rem-int v7, v0, v5

    invoke-static {v2, v7}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥ۠ۥۧ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۠ۢۧ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۡۥ۟ۨ(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_3
.end method

.method public static ۣ۠۟ۥ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۢۨۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    check-cast p1, Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۣۣۣ(Ljava/lang/Object;)Landroid/widget/AutoCompleteTextView;
    .locals 2

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/Main;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Main;->I:Landroid/widget/AutoCompleteTextView;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۦۣۢ(Ljava/lang/Object;I)Z
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۢۡۡ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥ۟ۥۡ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getbtn1Title()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۡ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/res/TypedArray;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/res/Resources$Theme;

    check-cast p1, [I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۢ۟۟()F
    .locals 2

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getbtn1TextSize()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۣ۠ۧ(Ljava/lang/Object;)Landroid/os/Handler;
    .locals 2

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/sScreen;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/sScreen;->L:Landroid/os/Handler;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۦۡۢۨ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/sScreen;

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/sScreen;->z()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۦۧۦ۠(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۧۥۣۤ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧۨۤ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static ۨۧۡۧ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method
