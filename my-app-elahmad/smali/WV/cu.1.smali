.class public abstract synthetic LWV/cu;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a()Landroid/view/autofill/VirtualViewFillInfo$Builder;
    .locals 1

    new-instance v0, Landroid/view/autofill/VirtualViewFillInfo$Builder;

    invoke-direct {v0}, Landroid/view/autofill/VirtualViewFillInfo$Builder;-><init>()V

    return-object v0
.end method

.method public static bridge synthetic b(Landroid/view/autofill/VirtualViewFillInfo$Builder;[Ljava/lang/String;)Landroid/view/autofill/VirtualViewFillInfo$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/autofill/VirtualViewFillInfo$Builder;->setAutofillHints([Ljava/lang/String;)Landroid/view/autofill/VirtualViewFillInfo$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c(Landroid/view/autofill/VirtualViewFillInfo$Builder;)Landroid/view/autofill/VirtualViewFillInfo;
    .locals 0

    invoke-virtual {p0}, Landroid/view/autofill/VirtualViewFillInfo$Builder;->build()Landroid/view/autofill/VirtualViewFillInfo;

    move-result-object p0

    return-object p0
.end method
