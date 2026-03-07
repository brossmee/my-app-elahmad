.class public final LWV/o1;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Pl;


# static fields
.field public static a:Lorg/chromium/content/browser/androidoverlay/AndroidOverlayProviderImpl;


# virtual methods
.method public final a()LWV/Nl;
    .locals 2

    sget-object v0, LWV/o1;->a:Lorg/chromium/content/browser/androidoverlay/AndroidOverlayProviderImpl;

    if-nez v0, :cond_0

    new-instance v0, Lorg/chromium/content/browser/androidoverlay/AndroidOverlayProviderImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LWV/n1;

    invoke-direct {v1, v0}, LWV/n1;-><init>(Lorg/chromium/content/browser/androidoverlay/AndroidOverlayProviderImpl;)V

    iput-object v1, v0, Lorg/chromium/content/browser/androidoverlay/AndroidOverlayProviderImpl;->b:LWV/n1;

    sput-object v0, LWV/o1;->a:Lorg/chromium/content/browser/androidoverlay/AndroidOverlayProviderImpl;

    :cond_0
    sget-object v0, LWV/o1;->a:Lorg/chromium/content/browser/androidoverlay/AndroidOverlayProviderImpl;

    return-object v0
.end method
