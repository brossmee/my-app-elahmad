.class public final synthetic Laear;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laeaz;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Laeaz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laear;->a:Laeaz;

    iput p2, p0, Laear;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laear;->a:Laeaz;

    iget-object v1, v0, Laeaz;->l:Lekix;

    invoke-virtual {v1}, Lekix;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iget p0, p0, Laear;->b:I

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(IZ)V

    iget-object p0, v0, Laeaz;->l:Lekix;

    invoke-virtual {p0}, Lekix;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x20000

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-void
.end method
