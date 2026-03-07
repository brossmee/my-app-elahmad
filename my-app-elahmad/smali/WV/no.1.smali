.class public abstract synthetic LWV/no;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Landroid/view/View;)Landroid/widget/Magnifier;
    .locals 1

    new-instance v0, Landroid/widget/Magnifier;

    invoke-direct {v0, p0}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public static bridge synthetic b(Landroid/widget/Magnifier;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    return-void
.end method

.method public static bridge synthetic c(Landroid/widget/Magnifier;FF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/widget/Magnifier;->show(FF)V

    return-void
.end method
