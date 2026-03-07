.class public final Ladvv;
.super Ladnh;


# instance fields
.field private final d:Landroid/content/Intent;

.field private final e:Lcom/google/android/gms/autofill/fill/FillForm;


# direct methods
.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    const-string p1, "com.google.android.gms.autofill.extra.INTENT"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_1

    const-string p3, "com.google.android.gms.autofill.extra.AUTOFILL_ID_FILL"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p2}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/autofill/fill/FillForm;

    if-eqz p2, :cond_0

    iput-object p1, p0, Ladvv;->d:Landroid/content/Intent;

    iput-object p2, p0, Ladvv;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    return-void

    :cond_0
    new-instance p0, Ladnf;

    const-string p1, "FillForm must be present in provided state bundle."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ladnf;

    const-string p1, "OCR intent must be present in provided state bundle."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final f(IILandroid/content/Intent;)V
    .locals 7

    invoke-static {p3}, Lcom/google/android/gms/ocr/CreditCardOcrResult;->b(Landroid/content/Intent;)Lcom/google/android/gms/ocr/CreditCardOcrResult;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    sget-object p1, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_0
    new-instance v1, Labbi;

    iget-object p3, p1, Lcom/google/android/gms/ocr/CreditCardOcrResult;->a:Ljava/lang/String;

    invoke-direct {v1, p3}, Labbi;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ocr/CreditCardOcrResult;->c()Z

    move-result p3

    if-eqz p3, :cond_1

    iget p3, p1, Lcom/google/android/gms/ocr/CreditCardOcrResult;->c:I

    iget v0, p1, Lcom/google/android/gms/ocr/CreditCardOcrResult;->b:I

    invoke-static {p3, v0}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    move-result-object p3

    move-object v4, p3

    goto :goto_0

    :cond_1
    move-object v4, p2

    :goto_0
    iget-object v3, p1, Lcom/google/android/gms/ocr/CreditCardOcrResult;->e:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/autofill/data/PaymentCard;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/autofill/data/PaymentCard;-><init>(Labbi;Labbi;Ljava/lang/String;Lj$/time/YearMonth;Labbf;I)V

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lequn;->h()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_2

    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p0, Ladvv;->a:Ladno;

    invoke-static {p3}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Laceo;

    iget-object v1, v1, Laceo;->d:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labby;

    invoke-interface {p3}, Labyw;->d()Labuz;

    move-result-object p3

    invoke-static {}, Labuy;->a()Labux;

    move-result-object v2

    new-instance v3, Labbq;

    invoke-direct {v3, p2}, Labbq;-><init>([B)V

    invoke-virtual {v3, p1}, Labbq;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ladvv;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {v3, p1}, Labbq;->c(Lcom/google/android/gms/autofill/fill/FillForm;)V

    invoke-virtual {v3}, Labbq;->a()Labbr;

    move-result-object p1

    invoke-virtual {v1, p1}, Labby;->d(Labbr;)Lergd;

    move-result-object p1

    invoke-virtual {v2, p1}, Labux;->c(Lergd;)V

    invoke-virtual {v2}, Labux;->a()Labuy;

    move-result-object p1

    invoke-interface {p3, p1}, Labuz;->a(Labuy;)Laayx;

    move-result-object p1

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    return-void

    :cond_3
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laayx;

    iget-object p1, p1, Laayx;->a:Landroid/service/autofill/Dataset;

    const-string p3, "android.view.autofill.extra.AUTHENTICATION_RESULT"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Ladvv;->b:Landroid/os/Bundle;

    const-string v1, "started"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladvv;->b:Landroid/os/Bundle;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ladvv;->a:Ladno;

    iget-object v1, p0, Ladvv;->d:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    iget-object p0, p0, Ladvv;->a:Ladno;

    const v0, 0x7f16115c

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    return-void
.end method
