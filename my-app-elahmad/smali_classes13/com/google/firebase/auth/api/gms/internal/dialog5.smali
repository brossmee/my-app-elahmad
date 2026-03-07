.class Lcom/google/firebase/auth/api/gms/internal/dialog5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/auth/api/gms/internal/dialog1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = "100000003"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field private final val$context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const v0, 0x1a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/auth/api/gms/internal/dialog5;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x54ds
        0x542s
        0x548s
        0x55es
        0x543s
        0x545s
        0x548s
        0x502s
        0x545s
        0x542s
        0x558s
        0x549s
        0x542s
        0x558s
        0x502s
        0x54ds
        0x54fs
        0x558s
        0x545s
        0x543s
        0x542s
        0x502s
        0x57as
        0x565s
        0x569s
        0x57bs
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/firebase/auth/api/gms/internal/dialog5;->val$context:Landroid/content/Context;

    return-void
.end method

.method public static ۠ۡۤۧ()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۤ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/auth/api/gms/internal/dialog5;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧ۟۟ۦ(Ljava/lang/Object;)Landroid/content/Context;
    .locals 2

    invoke-static {}, Lm/۠۟ۢۤ;->ۣ۟ۤ۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/auth/api/gms/internal/dialog5;

    iget-object v1, p0, Lcom/google/firebase/auth/api/gms/internal/dialog5;->val$context:Landroid/content/Context;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-static {}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣۣ۟ۧ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-static/range {}, Lcom/google/firebase/auth/api/gms/internal/dialog5;->۠ۡۤۧ()[S

    move-result-object v17

    const v20, 0x52c

    const v18, 0x0

    const v19, 0x1a

    invoke-static/range {v17 .. v20}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۦۣۤۥ([SIII)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v2, v17

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lm/ۥۥۣ۟;->ۣۢۧۤ(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۠ۧۨ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;

    invoke-static {v3}, Lcom/google/firebase/auth/api/gms/internal/dialog5;->ۧ۟۟ۦ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->۟ۦ۠ۤ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
