.class public final Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;
.super Lpk;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Laubd;

.field public b:Ljava/lang/String;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lpk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->setSingleLine(Z)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->setMaxLines(I)V

    invoke-virtual {p0, p0}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p0, p0}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->setThreshold(I)V

    new-instance p2, Landroid/widget/MultiAutoCompleteTextView$CommaTokenizer;

    invoke-direct {p2}, Landroid/widget/MultiAutoCompleteTextView$CommaTokenizer;-><init>()V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->setTokenizer(Landroid/widget/MultiAutoCompleteTextView$Tokenizer;)V

    iput-boolean p1, p0, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->c:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;
    .locals 2

    invoke-static {p0}, Landroid/telephony/PhoneNumberUtils;->isGlobalPhoneNumber(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;-><init>(ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->c:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->isPerformingCompletion()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "\n"

    if-nez v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    const-string v1, ""

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->a(Ljava/lang/String;)Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->c:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->setSelection(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->b(Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    :goto_0
    iput-boolean v3, p0, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->c:Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final b(Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lauap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lauap;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lauap;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/family/v2/model/ContactPerson;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->a:Laubd;

    invoke-interface {p1, v1, v0}, Laubd;->G(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->a:Laubd;

    invoke-interface {p0, v1, v0}, Laubd;->D(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->a:Laubd;

    iget v0, p1, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;->a:I

    check-cast p0, Laubc;

    iget-object v1, p0, Laubc;->ai:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->h:[I

    if-eqz v1, :cond_3

    array-length v2, v1

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, Lamti;->d([II)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Laubc;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Laubc;->y(Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)Lcom/google/android/gms/family/v2/model/ContactPerson;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Laubc;->E(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/family/v2/model/ContactPerson;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    iget-object p3, p0, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->a:Laubd;

    invoke-interface {p3, p2, p1}, Laubd;->G(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->a:Laubd;

    invoke-interface {p3, p2, p1}, Laubd;->D(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
