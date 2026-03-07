.class final Laudg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Laudl;


# direct methods
.method public constructor <init>(Laudl;)V
    .locals 0

    iput-object p1, p0, Laudg;->a:Laudl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Laudg;->a:Laudl;

    iget-object p1, p1, Laudl;->ai:Landroid/view/View;

    const v0, 0x7f0b12e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Laudg;->a:Laudl;

    invoke-virtual {p0}, Ldd;->dismiss()V

    return-void
.end method
