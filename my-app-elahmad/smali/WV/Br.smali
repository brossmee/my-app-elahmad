.class public final LWV/Br;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Pl;


# instance fields
.field public a:Lorg/chromium/device/nfc/NfcDelegate;


# virtual methods
.method public final a()LWV/Nl;
    .locals 2

    new-instance v0, LWV/Cr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LWV/Br;->a:Lorg/chromium/device/nfc/NfcDelegate;

    iput-object v1, v0, LWV/Cr;->a:Lorg/chromium/device/nfc/NfcDelegate;

    return-object v0
.end method
