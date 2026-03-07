.class public final Lalay;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Landroid/support/v7/widget/RecyclerView;

.field final synthetic b:Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    iput-object p2, p0, Lalay;->a:Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lalay;->b:Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lalay;->b:Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;

    iget-object v1, v0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->v:Lbfny;

    iget-object v1, v1, Lbfny;->d:Lgri;

    new-instance v2, Lalax;

    invoke-direct {v2, p0}, Lalax;-><init>(Lalay;)V

    invoke-virtual {v1, v0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, p0, Lalay;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
