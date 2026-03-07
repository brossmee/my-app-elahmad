.class public final synthetic Lawlp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lawmc;

.field public final synthetic b:Lekix;


# direct methods
.method public synthetic constructor <init>(Lawmc;Lekix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawlp;->a:Lawmc;

    iput-object p2, p0, Lawlp;->b:Lekix;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lawlp;->a:Lawmc;

    iget-object p0, p0, Lawlp;->b:Lekix;

    invoke-virtual {p0}, Lekix;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    iput-object p0, p1, Lawmc;->ai:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p0, p1, Lawmc;->aj:Lbfua;

    iget-object v0, p1, Lawmc;->ai:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0, v0}, Lbfua;->e(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {p1}, Lawmc;->x()V

    return-void
.end method
