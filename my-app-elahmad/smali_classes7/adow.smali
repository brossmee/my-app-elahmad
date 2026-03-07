.class public final Ladow;
.super Ladnh;


# instance fields
.field public final d:Lequn;

.field private final e:I

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    const-string p1, "com.google.android.gms.autofill.extra.ALERT_MESSAGE"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ladow;->e:I

    const-string p1, "com.google.android.gms.autofill.extra.POSITIVE_BUTTON_TEXT"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ladow;->f:I

    const-string p1, "com.google.android.gms.autofill.extra.NEGATIVE_BUTTON_TEXT"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ladow;->g:I

    const-string p1, "com.google.android.gms.autofill.extra.POSITIVE_BUTTON_INTENT"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Ladow;->d:Lequn;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 3

    iget-object v0, p0, Ladow;->a:Ladno;

    const v1, 0x7f161169

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    new-instance v0, Lekme;

    iget-object v1, p0, Ladow;->a:Ladno;

    const v2, 0x7f16114b

    invoke-direct {v0, v1, v2}, Lekme;-><init>(Landroid/content/Context;I)V

    iget v1, p0, Ladow;->e:I

    invoke-virtual {v0, v1}, Lekme;->I(I)V

    new-instance v1, Ladot;

    invoke-direct {v1, p0}, Ladot;-><init>(Ladow;)V

    iget v2, p0, Ladow;->f:I

    invoke-virtual {v0, v2, v1}, Lekme;->R(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ladou;

    invoke-direct {v1, p0}, Ladou;-><init>(Ladow;)V

    iget v2, p0, Ladow;->g:I

    invoke-virtual {v0, v2, v1}, Lekme;->L(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ladov;

    invoke-direct {v1, p0}, Ladov;-><init>(Ladow;)V

    invoke-virtual {v0, v1}, Lekme;->P(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Lix;->b()Liy;

    move-result-object p0

    invoke-virtual {p0}, Liy;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    invoke-virtual {p0}, Liy;->show()V

    return-void
.end method
