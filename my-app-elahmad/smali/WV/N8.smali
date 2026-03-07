.class public final synthetic LWV/N8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/BrowserStartupControllerImpl;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/content/browser/BrowserStartupControllerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/N8;->a:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, LWV/N8;->a:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    invoke-virtual {v1, v0}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->a(I)V

    return-void
.end method
