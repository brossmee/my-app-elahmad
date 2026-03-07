.class public Levs;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/View;)Levq;
    .locals 1

    invoke-static {p0}, Levs$a;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object p0

    new-instance v0, Levq;

    invoke-direct {v0, p0}, Levq;-><init>(Landroid/view/autofill/AutofillId;)V

    return-object v0
.end method
