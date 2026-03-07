.class Lcom/google/firebase/auth/api/gms/internal/dialog4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/auth/api/gms/internal/dialog1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = "100000002"
.end annotation


# instance fields
.field private final val$dialog:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method constructor <init>(Landroid/app/Dialog;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/firebase/auth/api/gms/internal/dialog4;->val$dialog:Landroid/app/Dialog;

    return-void
.end method

.method public static ۡۤۢ۟(Ljava/lang/Object;)Landroid/app/Dialog;
    .locals 2

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/auth/api/gms/internal/dialog4;

    iget-object v1, p0, Lcom/google/firebase/auth/api/gms/internal/dialog4;->val$dialog:Landroid/app/Dialog;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/google/firebase/auth/api/gms/internal/dialog4;->ۡۤۢ۟(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۦۤۦۣ(Ljava/lang/Object;)V

    return-void
.end method
