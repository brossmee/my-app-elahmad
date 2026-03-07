.class public final Laazg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;Ljava/lang/String;)Landroid/service/autofill/Transformation;
    .locals 1

    new-instance v0, Landroid/service/autofill/CharSequenceTransformation$Builder;

    invoke-direct {v0, p0, p1, p2}, Landroid/service/autofill/CharSequenceTransformation$Builder;-><init>(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/service/autofill/CharSequenceTransformation$Builder;->build()Landroid/service/autofill/CharSequenceTransformation;

    move-result-object p0

    return-object p0
.end method
