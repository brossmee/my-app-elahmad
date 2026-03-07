.class public final LWV/P8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/BrowserStartupControllerImpl;


# direct methods
.method public constructor <init>(Lorg/chromium/content/browser/BrowserStartupControllerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/P8;->a:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, LWV/O8;

    invoke-direct {v0, p0}, LWV/O8;-><init>(LWV/P8;)V

    iget-object v1, p0, LWV/P8;->a:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    iget-boolean v2, v1, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->e:Z

    if-eqz v2, :cond_0

    new-instance v2, LWV/Q8;

    invoke-direct {v2, v1, v0}, LWV/Q8;-><init>(Lorg/chromium/content/browser/BrowserStartupControllerImpl;LWV/O8;)V

    const/4 v0, 0x7

    invoke-static {v0, v2}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
