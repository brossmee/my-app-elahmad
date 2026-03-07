.class Lcom/google/firebase/auth/api/gms/internal/dialog2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/auth/api/gms/internal/dialog1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = "100000000"
.end annotation


# instance fields
.field private final val$button1:Landroid/widget/Button;

.field private final val$button1Background:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method constructor <init>(Landroid/graphics/drawable/GradientDrawable;Landroid/widget/Button;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/firebase/auth/api/gms/internal/dialog2;->val$button1Background:Landroid/graphics/drawable/GradientDrawable;

    iput-object v2, v0, Lcom/google/firebase/auth/api/gms/internal/dialog2;->val$button1:Landroid/widget/Button;

    return-void
.end method

.method public static ۥۢۨۡ(Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۨۥۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/auth/api/gms/internal/dialog2;

    iget-object v1, p0, Lcom/google/firebase/auth/api/gms/internal/dialog2;->val$button1Background:Landroid/graphics/drawable/GradientDrawable;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۨۥ۠(Ljava/lang/Object;)Landroid/widget/Button;
    .locals 2

    invoke-static {}, Lm/ۥۥۣ۟;->۟ۥۣۣۨ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/auth/api/gms/internal/dialog2;

    iget-object v1, p0, Lcom/google/firebase/auth/api/gms/internal/dialog2;->val$button1:Landroid/widget/Button;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 53
    .annotation runtime Ljava/lang/Override;
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-static {v4}, Lm/ۥۥۣ۟;->۟۟ۧ۟ۨ(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/google/firebase/auth/api/gms/internal/dialog2;->ۥۢۨۡ(Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۥۣۢ()I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣ۟ۦۥۣ(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/google/firebase/auth/api/gms/internal/dialog2;->ۣۨۥ۠(Ljava/lang/Object;)Landroid/widget/Button;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/auth/api/gms/internal/dialog2;->ۥۢۨۡ(Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۥۢۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {v4}, Lm/ۥۥۣ۟;->۟۟ۧ۟ۨ(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {v2}, Lcom/google/firebase/auth/api/gms/internal/dialog2;->ۥۢۨۡ(Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۥۤۢۤ()I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣ۟ۦۥۣ(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/google/firebase/auth/api/gms/internal/dialog2;->ۣۨۥ۠(Ljava/lang/Object;)Landroid/widget/Button;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/auth/api/gms/internal/dialog2;->ۥۢۨۡ(Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥۥۢۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
