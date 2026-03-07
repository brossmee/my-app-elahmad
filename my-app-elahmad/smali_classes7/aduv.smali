.class public final Laduv;
.super Ladnh;


# instance fields
.field d:Lacd;

.field e:Lacf;

.field private final f:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    const-string p3, "com.google.android.gms.autofill.extra.LAUNCH_INTENT"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    if-eqz p2, :cond_1

    iput-object p2, p0, Laduv;->f:Landroid/content/Intent;

    sget-object p0, Lfvuu;->a:Lfvuu;

    invoke-virtual {p0}, Lfvuu;->b()Lfvuy;

    move-result-object p0

    invoke-interface {p0}, Lfvuy;->aF()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f16115d

    invoke-virtual {p1, p0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Intent to launch must not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final h()V
    .locals 3

    new-instance v0, Laduu;

    invoke-direct {v0, p0}, Laduu;-><init>(Laduv;)V

    iput-object v0, p0, Laduv;->d:Lacd;

    iget-object v0, p0, Laduv;->e:Lacf;

    if-nez v0, :cond_0

    iget-object v0, p0, Laduv;->a:Ladno;

    new-instance v1, Ladh;

    invoke-direct {v1}, Ladh;-><init>()V

    iget-object v2, p0, Laduv;->d:Lacd;

    invoke-virtual {v0, v1, v2}, Lonp;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object v0

    iput-object v0, p0, Laduv;->e:Lacf;

    :cond_0
    iget-object v0, p0, Laduv;->e:Lacf;

    iget-object p0, p0, Laduv;->f:Landroid/content/Intent;

    invoke-virtual {v0, p0}, Lacf;->c(Ljava/lang/Object;)V

    return-void
.end method
