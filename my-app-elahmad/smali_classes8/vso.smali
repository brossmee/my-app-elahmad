.class public final synthetic Lvso;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lvsv;

.field public final synthetic b:Lekix;


# direct methods
.method public synthetic constructor <init>(Lvsv;Lekix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvso;->a:Lvsv;

    iput-object p2, p0, Lvso;->b:Lekix;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lvso;->a:Lvsv;

    iget-object p0, p0, Lvso;->b:Lekix;

    invoke-virtual {p0}, Lekix;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    iput-object p0, p1, Lvsv;->ai:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p0, p1, Lvsv;->aj:Lbfua;

    iget-object p1, p1, Lvsv;->ai:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0, p1}, Lbfua;->e(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    return-void
.end method
