.class public final Laqnt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 1

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Laqns;

    invoke-direct {v0, p1}, Laqns;-><init>(Landroid/widget/TextView;)V

    const p1, 0x7f090025

    invoke-static {p0, p1, v0}, Lfra;->b(Landroid/content/Context;ILfqz;)V

    return-void
.end method
