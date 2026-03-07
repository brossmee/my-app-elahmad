.class public final Laufi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Lcom/google/android/gms/family/widget/DateSpinner;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/family/widget/DateSpinner;Landroid/widget/EditText;)V
    .locals 0

    iput-object p2, p0, Laufi;->a:Landroid/widget/EditText;

    iput-object p1, p0, Laufi;->b:Lcom/google/android/gms/family/widget/DateSpinner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object p2, p0, Laufi;->b:Lcom/google/android/gms/family/widget/DateSpinner;

    iget-object p2, p2, Lcom/google/android/gms/family/widget/DateSpinner;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Laufi;->a:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Laufi;->b:Lcom/google/android/gms/family/widget/DateSpinner;

    invoke-virtual {p1}, Lcom/google/android/gms/family/widget/DateSpinner;->d()V

    :cond_2
    iget-object p0, p0, Laufi;->b:Lcom/google/android/gms/family/widget/DateSpinner;

    iget-object p1, p0, Lcom/google/android/gms/family/widget/DateSpinner;->d:Latwj;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/family/widget/DateSpinner;->a()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p1, p0}, Latwj;->a(Ljava/util/Calendar;)V

    :cond_3
    return-void
.end method
