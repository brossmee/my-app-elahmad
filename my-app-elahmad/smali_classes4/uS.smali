.class public final LuS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuS;->e:Ljava/lang/Object;

    iput-object p2, p0, LuS;->d:Ljava/lang/Object;

    iput p3, p0, LuS;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LuS;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, LuS;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v2, p0, LuS;->c:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(ILandroid/view/View;Z)V

    return-void
.end method
