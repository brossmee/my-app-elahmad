.class public Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;
.super Ljava/lang/Object;


# static fields
.field public static ۠ۢۦۡ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public static ۟۟۠ۥۤ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۟ۤ۠;->ۥ۠ۡ۠()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e2\u06e1\u06e2"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۟ۦۨ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۟ۤۡ۟ۦ;->ۤ۟ۦۢ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "\u06e6\u06e7\u06e3"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۥۡۧ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->ۣ۟ۢۨ۟()I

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

.method public static ۟۟ۧۤۦ(Ljava/lang/Object;IZ)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->ۣ۟ۢۨ۟()I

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

.method public static ۟۠ۡۨۢ(Ljava/lang/Object;I)Ljava/lang/StringBuffer;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/StringBuffer;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠ۡۨ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->ۣ۟ۢۨ۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e2\u06e7\u06e0"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠ۤۧ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/res/TypedArray;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static ۟۠ۦۤ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lm/۟ۤ۠;->ۥ۠ۡ۠()I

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

.method public static ۣۣ۟ۡ۟(Ljava/lang/Object;)Ll70;
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/Main;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Main;->B:Ll70;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۟ۡۡ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡۡۦ(Ljava/lang/Object;)LYJ;
    .locals 2

    invoke-static {}, Lm/۟ۤ۠;->ۥ۠ۡ۠()I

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

.method public static ۟ۡۤ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->ۣ۟ۢۨ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۡۥ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/۟ۤۡ۟ۦ;->ۤ۟ۦۢ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    check-cast p1, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۡۨۢ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/۟ۤ۠;->ۥ۠ۡ۠()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۢ۟ۡۡ(Ljava/lang/Object;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/Main;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Main;->C:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۢۦۦ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->ۣ۟ۢۨ۟()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e0\u06e8\u06e2"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۥۢ۟()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->ۣ۟ۢۨ۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e2\u06e7\u06e2"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۦۣۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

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

.method public static ۣۣ۟۟۠(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/۟ۤ۠;->ۥ۠ۡ۠()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/animation/ObjectAnimator;

    check-cast p1, [F

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۢۨ۟()I
    .locals 2

    const v0, 0x1ab264

    const-string v1, "\u06e2\u06e0\u06e7"

    invoke-static {v1}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->ۤۤ۟۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v0, v0, v1

    return v0
.end method

.method public static ۟ۤۦۣۤ(Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    invoke-static {}, Lm/۟ۤ۠;->ۥ۠ۡ۠()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۦۦۨ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {}, Lm/۟ۤۡ۟ۦ;->ۤ۟ۦۢ()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static ۟ۤۧۤۧ(Ljava/lang/Object;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/Main;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Main;->H:Landroidx/viewpager2/widget/ViewPager2;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۢۤۧ(Ljava/lang/Object;IIII)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۥۣۡۡ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۟ۤ۠;->ۥ۠ۡ۠()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e0\u06e3\u06e0"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۣ۟ۦ(Ljava/lang/Object;I)Landroid/view/View;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۢۡ۟()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e3\u06e3\u06e3"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۨۡۧ([SIII)Ljava/lang/String;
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

.method public static ۟ۧ۟ۥۡ(Ljava/lang/Object;)Landroid/widget/ImageView;
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->ۣ۟ۢۨ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/elahmad/player/Ui/Activities/Splash;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Splash;->D:Landroid/widget/ImageView;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۧ۠ۦۧ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/۟ۤ۠;->ۥ۠ۡ۠()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/animation/Animator;

    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۧۡۡ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lm/۟ۤۡ۟ۦ;->ۤ۟ۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۧۤۨ۟()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e7\u06e7\u06e6"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۨ۠ۡ(Ljava/lang/String;)Ljava/lang/String;
    .locals 59

    move-object/from16 v8, p0

    const/4 v1, 0x0

    invoke-static {}, Lm/۟ۤ۠;->ۦۡۢ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lm/۟ۤ۠;->ۦۡۢ()Ljava/lang/String;

    move-result-object v2

    move v0, v1

    :goto_0
    const/16 v4, 0xf

    if-lt v0, v4, :cond_0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-static {v8}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->۠ۨۦۦ(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move v0, v1

    :goto_1
    invoke-static {v8}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->۠ۨۦۦ(Ljava/lang/Object;)I

    move-result v5

    if-lt v0, v5, :cond_1

    invoke-static {v4}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->ۦۤۨۨ(Ljava/lang/Object;)[B

    move-result-object v0

    array-length v3, v0

    invoke-static {v2}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->۠ۨۦۦ(Ljava/lang/Object;)I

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

    invoke-static {v4, v3}, Lm/۟ۤ۠;->۠ۧۧ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v0}, Lm/۟ۤۡ۟ۦ;->۟۟۟ۦۤ(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lm/۟ۤ۠;->۠ۧۧ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->ۣۣ۟ۡۡ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v4, v2}, Lm/۟ۤ۠;->۠ۧۧ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/ۧۥ۟ۧ;->۟ۦۤ۠()D

    move-result-wide v4

    const/16 v6, 0xa

    int-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-int v4, v4

    xor-int/2addr v4, v0

    invoke-static {v2, v4}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->۟۠ۡۨۢ(Ljava/lang/Object;I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->ۣۣ۟ۡۡ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v8, v0}, Lm/۟ۤ۠;->ۦۧ۠ۧ(Ljava/lang/Object;I)C

    move-result v5

    invoke-static {v3, v5}, Lm/۟ۤ۠;->۟ۡۨۢ۠(Ljava/lang/Object;I)I

    move-result v5

    shl-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v0, 0x1

    invoke-static {v8, v6}, Lm/۟ۤ۠;->ۦۧ۠ۧ(Ljava/lang/Object;I)C

    move-result v6

    invoke-static {v3, v6}, Lm/۟ۤ۠;->۟ۡۨۢ۠(Ljava/lang/Object;I)I

    move-result v6

    or-int/2addr v5, v6

    invoke-static {v4, v5}, Lm/۟ۤۡ۟ۦ;->ۤ۠ۦۣ(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    aget-byte v6, v0, v5

    rem-int v7, v5, v4

    invoke-static {v2, v7}, Lm/۟ۤ۠;->ۦۧ۠ۧ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    goto :goto_2

    :cond_3
    invoke-static {}, Lm/۟ۤ۠;->ۦۡۢ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->۠ۨۦۦ(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3
.end method

.method public static ۠ۢۡۡ()I
    .locals 2

    invoke-static {}, Lm/۟ۤۡ۟ۦ;->ۤ۟ۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getDialogBackgroundColor()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۥۦۥ(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->ۣ۟ۢۨ۟()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static ۠ۨۦۦ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lm/۟ۤ۠;->ۥ۠ۡ۠()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۨۡۥ(Ljava/lang/Object;)Landroid/os/Handler;
    .locals 2

    invoke-static {}, Lm/۟ۤ۠;->ۥ۠ۡ۠()I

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

.method public static ۢۡۦ۠()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۟ۤ۠;->ۥ۠ۡ۠()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e1\u06e8\u06e2"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۨۥۤ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/widget/Toast;
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->ۣ۟ۢۨ۟()I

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

.method public static ۣ۟ۦۡ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lm/۟ۤۡ۟ۦ;->ۤ۟ۦۢ()I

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

.method public static ۣۡۥۧ()I
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->ۣ۟ۢۨ۟()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getDialogRadius()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۥۤ۟(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->ۣ۟ۢۨ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextColor(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۧۤۦ()I
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->ۣ۟ۢۨ۟()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getButton1HoverColor()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۨ۠ۡ(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۟ۤ۠;->ۥ۠ۡ۠()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۢۢ۠()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e8\u06e4\u06e2"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۥۧۨ()I
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getbtn2Color()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۣۨۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۦۤ۠۟(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/ۡ۟ۢۥ;->ۣ۟ۢۨ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۦۤۨۨ(Ljava/lang/Object;)[B
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۧۤ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۟ۤۡ۟ۦ;->ۤ۟ۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "\u06e2\u06e5\u06e5"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۧۨۦ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e0\u06e7\u06e8"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۨۨۥ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/Window;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۧۧ۟ۧ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lm/۟ۤۡ۟ۦ;->ۤ۟ۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨ۟ۧۤ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/۟ۤ۠;->ۥ۠ۡ۠()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۨۡۧ۟()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۟ۤ۠;->ۥ۠ۡ۠()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\u06e1\u06e5\u06e8"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۢ۟۟(Ljava/lang/Object;)Landroid/os/Handler;
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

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

.method public static ۨۨ۠ۦ()I
    .locals 2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۡۦۥ;->۟۟ۦۨۧ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/dialog;->getbtn2BackColor()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method
