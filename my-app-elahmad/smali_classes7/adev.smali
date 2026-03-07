.class public final synthetic Ladev;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladev;->a:Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ladev;->a:Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->b:Landroid/content/Context;

    check-cast p1, Landroid/widget/inline/InlinePresentationSpec;

    const v0, 0x7f15038c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1, p1}, Lacvv;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;

    move-result-object p0

    return-object p0
.end method
