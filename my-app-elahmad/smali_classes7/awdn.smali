.class public final Lawdn;
.super Ljava/lang/Object;


# direct methods
.method public static a(Loom;Ljava/lang/String;Lcom/google/android/material/chip/Chip;)V
    .locals 3

    invoke-virtual {p2, p1}, Lcom/google/android/material/chip/Chip;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lalcy;

    new-instance v1, Lcyml;

    invoke-direct {v1}, Lcyml;-><init>()V

    const/16 v2, 0x50

    iput v2, v1, Lcyml;->a:I

    invoke-virtual {v1}, Lcyml;->a()Lcymm;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lcymm;[B)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lalcy;->bH(Ljava/lang/String;II)Laldg;

    move-result-object p1

    new-instance v0, Lawdm;

    invoke-direct {v0, p0, p2}, Lawdm;-><init>(Loom;Lcom/google/android/material/chip/Chip;)V

    invoke-virtual {p1, v0}, Laldg;->e(Laldn;)V

    return-void
.end method
