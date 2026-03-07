.class public final Labuw;
.super Labuq;


# instance fields
.field private final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1}, Labuq;-><init>(I)V

    iput p2, p0, Labuw;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)Landroid/view/autofill/AutofillValue;
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    move-object v2, p1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    if-ge v1, v2, :cond_1

    :try_start_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget v3, p0, Labuw;->b:I

    rem-int/lit16 v3, v3, 0x7d0

    rem-int/lit16 v2, v2, 0x7d0

    if-eq v3, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forList(I)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    return-object p0

    :catch_0
    if-nez v1, :cond_1

    move v1, v0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Labuq;->b(Ljava/util/List;)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    return-object p0
.end method

.method public final c()Landroid/view/autofill/AutofillValue;
    .locals 2

    iget v0, p0, Labuw;->c:I

    const/4 v1, 0x1

    iget p0, p0, Labuw;->b:I

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    return-object p0

    :cond_0
    rem-int/lit8 p0, p0, 0x64

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    return-object p0
.end method
