.class public final Labut;
.super Labuq;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Labuq;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)Landroid/view/autofill/AutofillValue;
    .locals 4

    iget v0, p0, Labut;->b:I

    if-lez v0, :cond_1

    const/16 v1, 0xc

    if-gt v0, v1, :cond_1

    move-object v2, p1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    const/16 v3, 0xd

    if-eq v2, v3, :cond_0

    if-ne v2, v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forList(I)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forList(I)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Labuq;->b(Ljava/util/List;)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    return-object p0
.end method
