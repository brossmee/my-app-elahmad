.class public final Latrv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILandroid/widget/TextView;Lix;)V
    .locals 0

    invoke-virtual {p2}, Lix;->a()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, p1}, Latrv;->b(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    return-void
.end method

.method public static final b(Ljava/lang/CharSequence;Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/google/android/gms/family/common/StringUtil;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method
