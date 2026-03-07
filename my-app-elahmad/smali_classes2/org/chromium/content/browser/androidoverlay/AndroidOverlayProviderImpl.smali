.class public Lorg/chromium/content/browser/androidoverlay/AndroidOverlayProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements LWV/m1;


# instance fields
.field public a:I

.field public b:LWV/n1;


# direct methods
.method public static areOverlaysSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    return-void
.end method

.method public final f(LWV/bm;LWV/i1;LWV/l1;)V
    .locals 2

    iget v0, p0, Lorg/chromium/content/browser/androidoverlay/AndroidOverlayProviderImpl;->a:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p2}, LWV/i1;->b0()V

    invoke-virtual {p2}, LWV/Kl;->close()V

    return-void

    :cond_0
    add-int/2addr v0, v1

    iput v0, p0, Lorg/chromium/content/browser/androidoverlay/AndroidOverlayProviderImpl;->a:I

    new-instance v0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;

    iget-object v1, p0, Lorg/chromium/content/browser/androidoverlay/AndroidOverlayProviderImpl;->b:LWV/n1;

    invoke-direct {v0, p2, p3, v1}, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;-><init>(LWV/i1;LWV/l1;LWV/n1;)V

    sget-object p2, LWV/y1;->a:LWV/u1;

    invoke-virtual {p2, v0, p1}, LWV/Ll;->c(LWV/Nl;LWV/bm;)V

    return-void
.end method
