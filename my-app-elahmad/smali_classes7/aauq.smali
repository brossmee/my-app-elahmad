.class public final Laauq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Laauq;->a:Landroid/view/View;

    iput-object p1, p0, Laauq;->b:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    iget-object p1, p0, Laauq;->b:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->C:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_0
    iget-object p0, p0, Laauq;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    invoke-virtual {p2}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
