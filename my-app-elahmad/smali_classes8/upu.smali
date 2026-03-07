.class public final Lupu;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lont;I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lji;->s(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p1

    invoke-virtual {p1, v1}, Lji;->s(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p1

    invoke-virtual {p1, v0}, Lji;->s(I)V

    :goto_0
    const p1, 0x7f160bae

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    return-void
.end method
