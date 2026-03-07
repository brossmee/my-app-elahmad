.class public final Ladut;
.super Ladnh;


# instance fields
.field private d:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 8

    iget-object v0, p0, Ladut;->a:Ladno;

    const v1, 0x7f161169

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    new-instance v0, Lekme;

    iget-object v1, p0, Ladut;->a:Ladno;

    invoke-direct {v0, v1}, Lekme;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Ladut;->a:Ladno;

    const v2, 0x7f0806bb

    invoke-virtual {v1, v2}, Ladno;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lekme;->b:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0e0754

    invoke-virtual {v0, v1}, Lekme;->V(I)V

    new-instance v1, Ladur;

    invoke-direct {v1, p0}, Ladur;-><init>(Ladut;)V

    invoke-virtual {v0, v1}, Lekme;->O(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0}, Lix;->b()Liy;

    move-result-object v7

    invoke-virtual {v7}, Liy;->show()V

    new-instance v0, Ladus;

    invoke-static {}, Lfvug;->e()J

    move-result-wide v3

    invoke-static {}, Lfvug;->e()J

    move-result-wide v5

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ladus;-><init>(JJLiy;)V

    iput-object v0, p0, Ladut;->d:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method
