.class public Lcom/elahmad/player/Ui/Activities/sScreen;
.super Landroidx/appcompat/app/AppCompatActivity;


# static fields
.field public static final synthetic T:I

.field private static final short:[S


# instance fields
.field public B:Landroid/widget/EditText;

.field public C:Landroid/widget/EditText;

.field public D:Landroid/widget/Button;

.field public E:Landroid/widget/Button;

.field public F:Landroid/widget/Button;

.field public G:LTD;

.field public H:Landroid/app/AlertDialog;

.field public I:Landroid/widget/ImageView;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/ImageView;

.field public final L:Landroid/os/Handler;

.field public M:Landroid/widget/LinearLayout;

.field public N:Landroid/widget/LinearLayout;

.field public O:Landroid/widget/LinearLayout;

.field public P:Landroid/widget/LinearLayout;

.field public Q:Landroid/app/ProgressDialog;

.field public R:LZJ;

.field public S:LYJ;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const v0, 0x3b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/elahmad/player/Ui/Activities/sScreen;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0xb44s
        0xb6fs
        0xb7bs
        0xb48s
        0xb44s
        0xb79s
        0xb7bs
        0xb6fs
        0xb4es
        0xb50s
        0xb3bs
        0xb60s
        0xb54s
        0xb32s
        0xb59s
        0xb52s
        0xb45s
        0xb64s
        0xb3es
        0xb3es
        0xb09s
        0x330s
        0x33cs
        0x30as
        0x337s
        0x33cs
        0x303s
        0x33fs
        0x317s
        0x333s
        0x317s
        0x34es
        0x31cs
        0x33ds
        0x32bs
        0x347s
        0x347s
        0x370s
        0x560s
        0x519s
        0x57as
        0x56ds
        0x56as
        0x51as
        0x54fs
        0x558s
        0x572s
        0x57bs
        0x519s
        0x54ds
        0x57fs
        0x544s
        0x572s
        0x571s
        0x56es
        0x54fs
        0x515s
        0x515s
        0x522s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 53

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۦۨ۠ۧ()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, Lcom/elahmad/player/Ui/Activities/sScreen;->L:Landroid/os/Handler;

    return-void
.end method

.method public static ۟ۡۥۢۧ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, LJB;->y(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۢۡۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, LZJ;

    check-cast p1, Landroid/os/Handler;

    check-cast p2, LB5;

    invoke-virtual {p0, p1, p2}, LZJ;->b(Landroid/os/Handler;LB5;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۢۥۥۤ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static/range {p0 .. p0}, Lm/۠۟ۢۤ;->۠۟۠ۤ(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۟ۤۧ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧ()I
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-lez v0, :cond_0

    sget v0, LY60;->a:I

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣۢۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, LSa;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۧ۟ۨ(Ljava/lang/Object;II)V
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1, p2}, Ll70;->c(Landroid/view/View;II)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۤۦۧۦ()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Ll70;->b:Landroid/os/Handler;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۥ()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/elahmad/player/Ui/Activities/sScreen;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final finish()V
    .locals 52

    move-object/from16 v1, p0

    invoke-super {v1}, Landroid/app/Activity;->finish()V

    invoke-static/range {}, Lcom/elahmad/player/Ui/Activities/sScreen;->ۥۥ()[S

    move-result-object v22

    const v25, 0xb03

    const v23, 0x0

    const v24, 0x15

    invoke-static/range {v22 .. v25}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۡۢ۟ۥ([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v0}, Lcom/elahmad/player/Ui/Activities/sScreen;->ۣۣ۟ۤۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/elahmad/player/Ui/Activities/sScreen;->ۣۣۢۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 52

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣۣ۟ۡۨ(Ljava/lang/Object;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟ۧۥۧۢ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣۣ۟ۡۨ(Ljava/lang/Object;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۦۤۦۣ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۤۥۦۣ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 54

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-super {v3, v4}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v4, 0x7f0d293d

    const v26, 0x23cd

    xor-int v4, v4, v26

    invoke-static/range {}, Lm/ۥۥۣ۟;->ۣ۟ۤۧۦ()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v25

    xor-int v4, v4, v25

    invoke-static/range {}, Lm/ۥۥۣ۟;->۟ۡۥۨ()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v25

    xor-int v4, v4, v25

    invoke-static {v3, v4}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۦۧۦ۠(Ljava/lang/Object;I)V

    new-instance v4, Landroid/app/ProgressDialog;

    invoke-direct {v4, v3}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v4, v3, Lcom/elahmad/player/Ui/Activities/sScreen;->Q:Landroid/app/ProgressDialog;

    invoke-static/range {}, Lcom/elahmad/player/Ui/Activities/sScreen;->ۥۥ()[S

    move-result-object v35

    const v38, 0x37a

    const v36, 0x15

    const v37, 0x11

    invoke-static/range {v35 .. v38}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۡۢ۟ۥ([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/elahmad/player/Ui/Activities/sScreen;->ۣۣ۟ۤۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۢ۠ۥۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣۣ۟ۡۨ(Ljava/lang/Object;)Landroid/app/ProgressDialog;

    move-result-object v4

    invoke-static/range {}, Lcom/elahmad/player/Ui/Activities/sScreen;->ۥۥ()[S

    move-result-object v29

    const v32, 0x528

    const v30, 0x26

    const v31, 0x15

    invoke-static/range {v29 .. v32}, Lm/ۥۥۣ۟;->۟ۥۤۥۣ([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-static {v0}, Lcom/elahmad/player/Ui/Activities/sScreen;->ۣۣ۟ۤۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۢۡۦۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣۣ۟ۡۨ(Ljava/lang/Object;)Landroid/app/ProgressDialog;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v4, v0}, Lm/ۥۥۣ۟;->۟ۦۥۡۦ(Ljava/lang/Object;Z)V

    new-instance v4, LTD;

    invoke-direct {v4, v3}, LTD;-><init>(Landroid/content/Context;)V

    iput-object v4, v3, Lcom/elahmad/player/Ui/Activities/sScreen;->G:LTD;

    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Lm/ۥۥۣ۟;->ۦۣۧ۟(Ljava/lang/Object;)Landroid/app/AlertDialog;

    move-result-object v4

    iput-object v4, v3, Lcom/elahmad/player/Ui/Activities/sScreen;->H:Landroid/app/AlertDialog;

    const v4, 0x7f10c016

    const v24, 0x13e

    xor-int v4, v4, v24

    invoke-static/range {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۡۦۣۨ()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v23

    xor-int v4, v4, v23

    invoke-static {v3, v4}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۨۦۨ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    iput-object v4, v3, Lcom/elahmad/player/Ui/Activities/sScreen;->B:Landroid/widget/EditText;

    const v4, 0x7f10a2ad

    const v29, 0x4cd

    xor-int v4, v4, v29

    const v29, 0x155e

    xor-int v4, v4, v29

    invoke-static/range {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۥۣۧ۟()Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v28

    xor-int v4, v4, v28

    invoke-static {v3, v4}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۨۦۨ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, v3, Lcom/elahmad/player/Ui/Activities/sScreen;->D:Landroid/widget/Button;

    const v4, 0x7f0ac802

    const v20, 0x1511

    xor-int v4, v4, v20

    const v20, 0x300

    xor-int v4, v4, v20

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۡ۠۠ۧ()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v19

    xor-int v4, v4, v19

    invoke-static {v3, v4}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۨۦۨ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, v3, Lcom/elahmad/player/Ui/Activities/sScreen;->E:Landroid/widget/Button;

    const v4, 0x7f0a67a4

    const v21, 0x1ee1

    xor-int v4, v4, v21

    const v21, 0x60d

    xor-int v4, v4, v21

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۢ۟ۤۨ()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v20

    xor-int v4, v4, v20

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۠ۨۥۤ()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v20

    xor-int v4, v4, v20

    invoke-static {v3, v4}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۨۦۨ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, Lcom/elahmad/player/Ui/Activities/sScreen;->I:Landroid/widget/ImageView;

    const v4, 0x7f0a1d1c

    const v27, 0x11c6

    xor-int v4, v4, v27

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۡۡۢۤ()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v26

    xor-int v4, v4, v26

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣ۟۟ۢۤ()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v26

    xor-int v4, v4, v26

    invoke-static {v3, v4}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۨۦۨ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v3, Lcom/elahmad/player/Ui/Activities/sScreen;->M:Landroid/widget/LinearLayout;

    const v4, 0x7f10a31a

    const v31, 0x2470

    xor-int v4, v4, v31

    const v31, 0x870

    xor-int v4, v4, v31

    const v31, 0x254e

    xor-int v4, v4, v31

    invoke-static/range {}, Lm/ۥۥۣ۟;->۠ۥ۠۠()Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v30

    xor-int v4, v4, v30

    invoke-static {v3, v4}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۨۦۨ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v3, Lcom/elahmad/player/Ui/Activities/sScreen;->N:Landroid/widget/LinearLayout;

    const v4, 0x7f0a65a6

    const v22, 0x8e1

    xor-int v4, v4, v22

    const v22, 0xf1d

    xor-int v4, v4, v22

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟۠ۢۦۡ()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v21

    xor-int v4, v4, v21

    invoke-static/range {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟۠ۢۥ۟()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v21

    xor-int v4, v4, v21

    invoke-static {v3, v4}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۨۦۨ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v3, Lcom/elahmad/player/Ui/Activities/sScreen;->O:Landroid/widget/LinearLayout;

    const v4, 0x7f0a16fb

    const v22, 0x122b

    xor-int v4, v4, v22

    const v22, 0x13be

    xor-int v4, v4, v22

    const v22, 0xa26

    xor-int v4, v4, v22

    invoke-static/range {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣۨۤۢ()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v21

    xor-int v4, v4, v21

    invoke-static/range {}, Lm/ۥۥۣ۟;->ۥۢۦۣ()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v21

    xor-int v4, v4, v21

    invoke-static {v3, v4}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۨۦۨ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v3, Lcom/elahmad/player/Ui/Activities/sScreen;->P:Landroid/widget/LinearLayout;

    const v4, 0x7f10aa38

    const v39, 0xe02

    xor-int v4, v4, v39

    const v39, 0x1f42

    xor-int v4, v4, v39

    const v39, 0x1191

    xor-int v4, v4, v39

    invoke-static/range {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۥۣۡ()Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v38 .. v38}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v38

    xor-int v4, v4, v38

    invoke-static {v3, v4}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۨۦۨ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, Lcom/elahmad/player/Ui/Activities/sScreen;->J:Landroid/widget/ImageView;

    const v4, 0x7f10a735

    const v22, 0xd00

    xor-int v4, v4, v22

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣ۟ۡۨۡ()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v21

    xor-int v4, v4, v21

    invoke-static {v3, v4}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۨۦۨ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, Lcom/elahmad/player/Ui/Activities/sScreen;->K:Landroid/widget/ImageView;

    const v4, 0x7f0a029b

    const v28, 0x177c

    xor-int v4, v4, v28

    const v28, 0xefa

    xor-int v4, v4, v28

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣ۟ۢ۠ۧ()Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v27

    xor-int v4, v4, v27

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣ۟۟ۡۤ()Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v27

    xor-int v4, v4, v27

    invoke-static {v3, v4}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۨۦۨ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, v3, Lcom/elahmad/player/Ui/Activities/sScreen;->F:Landroid/widget/Button;

    const v4, 0x7f0a1443

    const v14, 0xa86

    xor-int v4, v4, v14

    const v14, 0xf8c

    xor-int v4, v4, v14

    const v14, 0x1511

    xor-int v4, v4, v14

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۧ۠ۨ()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v13

    xor-int v4, v4, v13

    invoke-static/range {}, Lm/ۥۥۣ۟;->۟ۧۥ۟()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۥۥۤ(Ljava/lang/Object;)I

    move-result v13

    xor-int v4, v4, v13

    invoke-static {v3, v4}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۨۦۨ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    iput-object v4, v3, Lcom/elahmad/player/Ui/Activities/sScreen;->C:Landroid/widget/EditText;

    invoke-static {v3}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۠۠ۨۡ(Ljava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v1, Lod0;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lod0;-><init>(Lcom/elahmad/player/Ui/Activities/sScreen;I)V

    invoke-static {v4, v1}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟۟ۤۨۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۟ۤۨۧ(Ljava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v1, Lod0;

    invoke-direct {v1, v3, v0}, Lod0;-><init>(Lcom/elahmad/player/Ui/Activities/sScreen;I)V

    invoke-static {v4, v1}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟۟ۤۨۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥ۟ۧ۟(Ljava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v4

    new-instance v0, Lod0;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v1}, Lod0;-><init>(Lcom/elahmad/player/Ui/Activities/sScreen;I)V

    invoke-static {v4, v0}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟۟ۤۨۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥ۟ۧ۟(Ljava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/sScreen;->ۤۦۧۦ()Landroid/os/Handler;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    invoke-static {v4, v0, v2}, Lcom/elahmad/player/Ui/Activities/sScreen;->ۣۧ۟ۨ(Ljava/lang/Object;II)V

    new-instance v1, Ld70;

    invoke-direct {v1}, Ld70;-><init>()V

    invoke-static {v4, v1}, Lm/ۥۥۣ۟;->۠ۤۤۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lg70;

    invoke-direct {v1, v0, v2, v2}, Lg70;-><init>(III)V

    invoke-static {v4, v1}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣۣ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟ۦۥۢۨ(Ljava/lang/Object;)Landroid/widget/Button;

    move-result-object v4

    new-instance v0, Lod0;

    const/4 v1, 0x3

    invoke-direct {v0, v3, v1}, Lod0;-><init>(Lcom/elahmad/player/Ui/Activities/sScreen;I)V

    invoke-static {v4, v0}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟۟ۤۨۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۢۧۥ۟(Ljava/lang/Object;)Landroid/widget/Button;

    move-result-object v4

    new-instance v0, Lod0;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v1}, Lod0;-><init>(Lcom/elahmad/player/Ui/Activities/sScreen;I)V

    invoke-static {v4, v0}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟۟ۤۨۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟ۡۦۥۡ(Ljava/lang/Object;)Landroid/widget/Button;

    move-result-object v4

    new-instance v0, Lod0;

    const/4 v1, 0x5

    invoke-direct {v0, v3, v1}, Lod0;-><init>(Lcom/elahmad/player/Ui/Activities/sScreen;I)V

    invoke-static {v4, v0}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟۟ۤۨۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۠ۢۧ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۡۥۢۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 53

    move-object/from16 v2, p0

    invoke-super {v2}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۧ()I

    move-result v0

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    invoke-static {v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۦۡۢۨ(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۥۣ۠ۧ(Ljava/lang/Object;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۡۧ۟۟(Ljava/lang/Object;)LYJ;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v2}, Lm/ۥۥۣ۟;->۟ۧۦ۟ۦ(Ljava/lang/Object;)LZJ;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 53

    move-object/from16 v2, p0

    invoke-super {v2}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۧ()I

    move-result v0

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    invoke-static {v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۦۡۢۨ(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۥۣ۠ۧ(Ljava/lang/Object;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۡۧ۟۟(Ljava/lang/Object;)LYJ;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v2}, Lm/ۥۥۣ۟;->۟ۧۦ۟ۦ(Ljava/lang/Object;)LZJ;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 53

    move-object/from16 v2, p0

    invoke-super {v2}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۥۣ۠ۧ(Ljava/lang/Object;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۡۧ۟۟(Ljava/lang/Object;)LYJ;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v2}, Lm/ۥۥۣ۟;->۟ۧۦ۟ۦ(Ljava/lang/Object;)LZJ;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final z()V
    .locals 55

    move-object/from16 v4, p0

    new-instance v0, LYJ;

    invoke-static {v4}, Lm/ۥۥۣ۟;->۟۟ۨۨۦ(Ljava/lang/Object;)Landroid/app/AlertDialog;

    move-result-object v1

    invoke-static {v4}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۥۣ۠ۧ(Ljava/lang/Object;)Landroid/os/Handler;

    move-result-object v2

    invoke-direct {v0, v4, v1, v2}, LYJ;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/app/AlertDialog;Landroid/os/Handler;)V

    iput-object v0, v4, Lcom/elahmad/player/Ui/Activities/sScreen;->S:LYJ;

    new-instance v0, LZJ;

    invoke-direct {v0}, LZJ;-><init>()V

    new-instance v1, Landroidx/core/view/inputmethod/a;

    const/4 v3, 0x6

    invoke-direct {v1, v4, v3}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1}, Lcom/elahmad/player/Ui/Activities/sScreen;->۟ۢۡۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/elahmad/player/Ui/Activities/sScreen;->R:LZJ;

    return-void
.end method
