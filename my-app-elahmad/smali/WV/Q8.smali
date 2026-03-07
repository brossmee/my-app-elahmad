.class public final LWV/Q8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/O8;

.field public final synthetic b:Lorg/chromium/content/browser/BrowserStartupControllerImpl;


# direct methods
.method public constructor <init>(Lorg/chromium/content/browser/BrowserStartupControllerImpl;LWV/O8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Q8;->b:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    iput-object p2, p0, LWV/Q8;->a:LWV/O8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/Q8;->b:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    iget-boolean v0, v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->f:Z

    iget-object v1, p0, LWV/Q8;->a:LWV/O8;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LWV/O8;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
