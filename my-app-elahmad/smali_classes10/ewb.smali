.class public final Lewb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IILdmn;)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, Lewa;->a(Ldmn;)Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(ILdmn;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lewa;->a(Ldmn;)Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(I[Ljava/lang/Object;Ldmn;)Ljava/lang/String;
    .locals 1

    array-length v0, p1

    invoke-static {p2}, Lewa;->a(Ldmn;)Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
