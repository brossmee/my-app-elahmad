.class public final Lemaw;
.super Lelax;


# instance fields
.field public a:Ljava/lang/String;

.field private final b:Lcom/google/android/material/textfield/TextInputLayout;

.field private final c:Z

.field private d:Landroid/widget/EditText;

.field private e:Ljava/lang/CharSequence;

.field private f:Ljava/lang/CharSequence;

.field private g:Ljava/lang/CharSequence;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lelax;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    const-string v0, ""

    iput-object v0, p0, Lemaw;->a:Ljava/lang/String;

    iput-object p1, p0, Lemaw;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iput-boolean p2, p0, Lemaw;->c:Z

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lgad;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lelax;->c(Landroid/view/View;Lgad;)V

    iget-object p1, p0, Lemaw;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p1, p1, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    iput-object p1, p0, Lemaw;->d:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lemaw;->e:Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    iput-object p1, p0, Lemaw;->h:Ljava/lang/String;

    iget-object p1, p0, Lemaw;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->l()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lemaw;->f:Ljava/lang/CharSequence;

    iget-object p1, p0, Lemaw;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->m()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lemaw;->g:Ljava/lang/CharSequence;

    iget-object p1, p0, Lemaw;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lemaw;->i:Z

    iget-object p1, p0, Lemaw;->f:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lemaw;->j:Z

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object p1, Lgdwp;->a:Lgdwp;

    invoke-virtual {p1}, Lgdwp;->b()Lgdwq;

    move-result-object p1

    invoke-interface {p1}, Lgdwq;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lemaw;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lemaw;->j:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lemaw;->f:Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lemaw;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_2
    iget-boolean p1, p0, Lemaw;->i:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lemaw;->g:Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lemaw;->j:Z

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lgad;->i()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lemaw;->f:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lemaw;->g:Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lemaw;->a:Ljava/lang/String;

    iget-object v1, p0, Lemaw;->g:Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lgad;->X(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lemaw;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lgad;->X(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    iget-object p1, p0, Lemaw;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lgad;->H(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lemaw;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lemaw;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lgad;->X(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_3
    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object p1, Lgdwp;->a:Lgdwp;

    invoke-virtual {p1}, Lgdwp;->b()Lgdwq;

    move-result-object p1

    invoke-interface {p1}, Lgdwq;->b()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lemaw;->c:Z

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lemaw;->i:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lemaw;->e:Ljava/lang/CharSequence;

    if-eqz p1, :cond_9

    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p2}, Lgad;->i()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lemaw;->h:Ljava/lang/String;

    const-string v0, "string"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "numericSubstring"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lemav;->a:Leqtm;

    invoke-virtual {v0, p1}, Leqtm;->d(Ljava/lang/CharSequence;)I

    move-result v0

    if-ltz v0, :cond_8

    sget-object v1, Lemav;->a:Leqtm;

    invoke-virtual {v1, p0}, Leqtm;->i(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p1, p0}, Lggka;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/TtsSpan$DigitsBuilder;

    invoke-direct {p1}, Landroid/text/style/TtsSpan$DigitsBuilder;-><init>()V

    invoke-virtual {p1, p0}, Landroid/text/style/TtsSpan$DigitsBuilder;->setDigits(Ljava/lang/String;)Landroid/text/style/TtsSpan$DigitsBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/style/TtsSpan$DigitsBuilder;->build()Landroid/text/style/TtsSpan;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, p0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object p1, v1

    :cond_8
    :goto_4
    invoke-virtual {p2, p1}, Lgad;->X(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method
