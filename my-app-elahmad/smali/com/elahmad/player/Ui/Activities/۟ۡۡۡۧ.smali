.class public Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;
.super Ljava/lang/Object;


# static fields
.field public static ۟ۢ۠۟ۧ:I = 0x30


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public static ۟۟۟ۤۤ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setWidth(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۟۠۠۟()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "\u06e7\u06e2\u06df"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟۠ۡۨ(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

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

.method public static ۟۟۠ۧۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/animation/ObjectAnimator;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۟ۢۧۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static ۟۟ۥۧ۟()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "\u06e3\u06e4\u06e2"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۤۢ(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۠ۦۢ۟(Ljava/lang/Object;)Landroid/widget/AutoCompleteTextView;
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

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

.method public static ۟ۡ۠ۥۨ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e4\u06e8"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡۦ۠()F
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getTitleTextSize()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۤ۟۟(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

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

.method public static ۟ۢۦۨ۟(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۢۥ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "\u06e7\u06e0\u06e8"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۟ۡ۟(Ljava/lang/Object;)Landroid/app/ProgressDialog;
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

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

.method public static ۣ۟ۤۥۧ(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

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

.method public static ۟ۤ۟۟ۧ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/sScreen;

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/sScreen;->z()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۤۡۡ(Ljava/lang/Object;IIII)V
    .locals 1

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۥ۟۟(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۡۥۨ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/sScreen;

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/sScreen;->finish()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۥۣۤ۟(Ljava/lang/Object;)Landroid/widget/LinearLayout;
    .locals 2

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/sScreen;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/sScreen;->O:Landroid/widget/LinearLayout;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۥۨۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۦ۠ۡۥ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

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

.method public static ۟ۦۣۣۤ(Ljava/lang/Object;)[B
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۣۧۡ(Ljava/lang/Object;)I
    .locals 51

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public static ۟ۦۣۧۡ(Ljava/lang/String;)Ljava/lang/Class;
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class",
            "<*>;^",
            "Ljava/lang/ClassNotFoundException;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    move-object/from16 v4, p0

    move-object v0, v4

    move-object v3, v0

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    return-object v0
.end method

.method public static ۟ۦۣۧۡ([SIII)Ljava/lang/String;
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

.method public static ۟ۦۤۤ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "\u06e1\u06e1\u06e7"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۦۥۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Intent;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧ۠ۨ۠([SIII)Ljava/lang/String;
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

.method public static ۟ۧۡۥ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۧۥۡ۠(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۠ۤۦ(Ljava/lang/Object;)Landroid/app/AlertDialog;
    .locals 2

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/sScreen;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/sScreen;->H:Landroid/app/AlertDialog;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۠ۥۨۥ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۡ۟ۨۢ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۡۤۡ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06df\u06e8\u06df"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢ۟ۢ۠()I
    .locals 2

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getbtn1BackColor()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۤۦ(Ljava/lang/Object;II)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [B

    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۤۤ۠(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/widget/Toast;
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static ۣۦۤۨ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۟ۥۦۨۥ;->ۣ۟ۤۨۥ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e0\u06e3\u06df"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۡۥۦ()F
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getbtn1TextSize()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۤۢۧ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "\u06e3\u06e7\u06e0"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۧۥۢ(Ljava/lang/Object;I)Z
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥ۟ۨۢ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "\u06e0\u06e7\u06e2"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۣۣۧ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/app/Dialog;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۥۥۡۡ()I
    .locals 2

    const v0, -0x1ac99b

    const-string v1, "\u06e8\u06e5\u06e5"

    invoke-static {v1}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->۟ۦۣۧۡ(Ljava/lang/Object;)I

    move-result v1

    xor-int v0, v0, v1

    return v0
.end method

.method public static ۦۤۦۣ(Ljava/lang/Object;)Landroid/app/AlertDialog;
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/Main;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Main;->Q:Landroid/app/AlertDialog;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۧۡۡۧ(Ljava/lang/Object;)Landroid/content/res/Resources;
    .locals 1

    invoke-static {}, Lm/ۣ۟ۢۨۤ;->۟ۥۨۡۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۧۢ(Ljava/lang/String;)Ljava/lang/String;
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

    :cond_0
    invoke-static {v3}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->ۣۧ۟ۤ(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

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

    move-result-object v0

    array-length v3, v0

    invoke-static {v2}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->ۣۧ۟ۤ(Ljava/lang/Object;)I

    move-result v4

    :goto_2
    if-lt v1, v3, :cond_3

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    return-object v1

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

    goto :goto_1

    :cond_3
    aget-byte v5, v0, v1

    rem-int v6, v1, v4

    invoke-static {v2, v6}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->ۥۢۧۧ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static ۣۧۤۦ(Ljava/lang/Object;IIII)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۧۦۣۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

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

.method public static ۧۧۥۡ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getbtn2Title()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨ۟ۨۢ(Ljava/lang/Object;F)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۥۣۢۦ;->۟ۢ۠ۤۥ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextSize(F)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۨ۠ۧۤ(Ljava/lang/Object;)Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/۟ۡۡۡۧ;->ۥۥۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lm/RunToast;

    invoke-virtual {p0}, Lm/RunToast;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method
