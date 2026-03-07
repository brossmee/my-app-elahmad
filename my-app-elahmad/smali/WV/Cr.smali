.class public final LWV/Cr;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Ar;


# instance fields
.field public a:Lorg/chromium/device/nfc/NfcDelegate;

.field public b:LWV/zr;


# virtual methods
.method public final M(ILWV/bm;)V
    .locals 2

    iget-object v0, p0, LWV/Cr;->b:LWV/zr;

    if-eqz v0, :cond_0

    iget-object v1, v0, LWV/zr;->c:LWV/Sw;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LWV/Sw;->close()V

    const/4 v1, 0x0

    iput-object v1, v0, LWV/zr;->c:LWV/Sw;

    :cond_0
    new-instance v0, LWV/zr;

    iget-object v1, p0, LWV/Cr;->a:Lorg/chromium/device/nfc/NfcDelegate;

    invoke-direct {v0, p1, v1, p2}, LWV/zr;-><init>(ILorg/chromium/device/nfc/NfcDelegate;LWV/bm;)V

    iput-object v0, p0, LWV/Cr;->b:LWV/zr;

    return-void
.end method

.method public final U()V
    .locals 2

    iget-object v0, p0, LWV/Cr;->b:LWV/zr;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LWV/zr;->h:Z

    invoke-virtual {v0}, LWV/zr;->e0()V

    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 2

    iget-object v0, p0, LWV/Cr;->b:LWV/zr;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LWV/zr;->h:Z

    invoke-virtual {v0}, LWV/zr;->c0()V

    invoke-virtual {v0}, LWV/zr;->t()V

    invoke-virtual {v0}, LWV/zr;->X()V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LWV/Cr;->b:LWV/zr;

    if-eqz v0, :cond_1

    iget-object v1, v0, LWV/zr;->c:LWV/Sw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LWV/Sw;->close()V

    iput-object v2, v0, LWV/zr;->c:LWV/Sw;

    :cond_0
    iput-object v2, p0, LWV/Cr;->b:LWV/zr;

    :cond_1
    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    return-void
.end method
