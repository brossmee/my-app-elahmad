.class public final synthetic LWV/ce;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ce;->a:Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/ce;->a:Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;

    iget-object v1, v0, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->c:LWV/be;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->b0()V

    invoke-virtual {v0}, Lorg/chromium/content/browser/androidoverlay/DialogOverlayImpl;->a0()V

    :goto_0
    return-void
.end method
