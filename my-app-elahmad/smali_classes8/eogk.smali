.class public final Leogk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/ui/common/FormEditText;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Character;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FormEditText;)V
    .locals 0

    iput-object p1, p0, Leogk;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Leogk;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Leogk;->c:Ljava/lang/String;

    iput-object p1, p0, Leogk;->d:Ljava/lang/Character;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    iget-object v0, p0, Leogk;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->S:Leohi;

    invoke-virtual {v0, p1}, Leohi;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Leogk;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->Z(Ljava/lang/CharSequence;Z)V

    iget-object p1, p0, Leogk;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p1, p1, Lcom/google/android/wallet/ui/common/FormEditText;->S:Leohi;

    iget-object v2, p0, Leogk;->c:Ljava/lang/String;

    iget v3, p0, Leogk;->b:I

    iget-object v4, p0, Leogk;->d:Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, p1, Leohi;->a:Leqil;

    iget-boolean v7, v6, Leqil;->e:Z

    if-eqz v7, :cond_0

    iget-object v6, v6, Leqil;->d:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p1, Leohi;->a:Leqil;

    iget-object v6, v6, Leqil;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_0

    :cond_0
    iget-object v6, p1, Leohi;->a:Leqil;

    iget-boolean v7, v6, Leqil;->e:Z

    if-nez v7, :cond_1

    iget-object v6, v6, Leqil;->d:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p1, Leohi;->a:Leqil;

    iget-object v6, v6, Leqil;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v5, v6

    :cond_1
    move v6, v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    :goto_1
    if-gt v1, v3, :cond_7

    if-ge v1, v7, :cond_7

    if-ge v6, v5, :cond_7

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    if-eqz v4, :cond_2

    if-ne v1, v3, :cond_2

    invoke-virtual {v4, v10}, Ljava/lang/Character;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {p1, v8}, Leohi;->b(Ljava/lang/Character;)Z

    move-result v8

    if-nez v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v5, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    iget-object v8, p1, Leohi;->c:Ljava/lang/Character;

    invoke-virtual {v9, v8}, Ljava/lang/Character;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, p1, Leohi;->c:Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    if-lt v8, v6, :cond_5

    move v6, v8

    :cond_5
    if-ge v6, v5, :cond_7

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/Character;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    if-eq v1, v3, :cond_6

    add-int/lit8 v6, v6, 0x1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    iget-object p0, p0, Leogk;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0, v6}, Lcom/google/android/wallet/ui/common/FormEditText;->setSelection(I)V

    :cond_8
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, Leogk;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0, p3, p4}, Lcom/google/android/wallet/ui/common/FormEditText;->X(II)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Leogk;->d:Ljava/lang/Character;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    add-int/2addr p2, p4

    iput p2, p0, Leogk;->b:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leogk;->c:Ljava/lang/String;

    return-void
.end method
