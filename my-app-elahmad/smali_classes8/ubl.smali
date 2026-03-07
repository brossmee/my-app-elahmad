.class public final synthetic Lubl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lubv;

.field public final synthetic b:Lekix;


# direct methods
.method public synthetic constructor <init>(Lubv;Lekix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubl;->a:Lubv;

    iput-object p2, p0, Lubl;->b:Lekix;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lubl;->a:Lubv;

    iget-object p0, p0, Lubl;->b:Lekix;

    invoke-virtual {p0}, Lekix;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    iput-object p0, p1, Lubv;->ai:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p0, p1, Lubv;->aj:Lbfua;

    iget-object p1, p1, Lubv;->ai:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0, p1}, Lbfua;->e(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    return-void
.end method
