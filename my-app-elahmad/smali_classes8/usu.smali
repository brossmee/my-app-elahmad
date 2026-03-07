.class public final synthetic Lusu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lutc;

.field public final synthetic b:Lekix;


# direct methods
.method public synthetic constructor <init>(Lutc;Lekix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusu;->a:Lutc;

    iput-object p2, p0, Lusu;->b:Lekix;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lusu;->a:Lutc;

    iget-object p0, p0, Lusu;->b:Lekix;

    invoke-virtual {p0}, Lekix;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    iput-object p0, p1, Lutc;->ai:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p0, p1, Lutc;->aj:Lbfua;

    iget-object p1, p1, Lutc;->ai:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0, p1}, Lbfua;->e(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    return-void
.end method
