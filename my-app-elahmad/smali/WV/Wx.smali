.class public final LWV/Wx;
.super Ljava/lang/Object;

# interfaces
.implements LWV/iI;


# instance fields
.field public final a:Lorg/chromium/content/browser/ScreenOrientationProviderImpl;

.field public final b:LWV/jI;

.field public final c:Z

.field public final d:B

.field public e:Z


# direct methods
.method public constructor <init>(Lorg/chromium/content/browser/ScreenOrientationProviderImpl;LWV/jI;ZB)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Wx;->a:Lorg/chromium/content/browser/ScreenOrientationProviderImpl;

    iput-object p2, p0, LWV/Wx;->b:LWV/jI;

    iput-boolean p3, p0, LWV/Wx;->c:Z

    iput-byte p4, p0, LWV/Wx;->d:B

    invoke-virtual {p2, p0}, LWV/jI;->a(LWV/iI;)V

    return-void
.end method


# virtual methods
.method public final t(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iget-boolean v1, p0, LWV/Wx;->c:Z

    iget-object v2, p0, LWV/Wx;->a:Lorg/chromium/content/browser/ScreenOrientationProviderImpl;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lorg/chromium/ui/base/WindowAndroid;->b()LWV/ol;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-byte v3, p0, LWV/Wx;->d:B

    invoke-static {v3, p1, v1}, Lorg/chromium/content/browser/ScreenOrientationProviderImpl;->b(BLorg/chromium/ui/base/WindowAndroid;Landroid/app/Activity;)I

    move-result p1

    const/4 v3, -0x1

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1, v0, p1}, Lorg/chromium/content/browser/ScreenOrientationProviderImpl;->c(Landroid/app/Activity;ZI)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, p1}, Lorg/chromium/content/browser/ScreenOrientationProviderImpl;->d(Lorg/chromium/ui/base/WindowAndroid;)V

    :goto_0
    iget-object p1, p0, LWV/Wx;->b:LWV/jI;

    iget-object p1, p1, LWV/jI;->a:LWV/ws;

    invoke-virtual {p1, p0}, LWV/ws;->g(Ljava/lang/Object;)Z

    iput-boolean v0, p0, LWV/Wx;->e:Z

    return-void
.end method
