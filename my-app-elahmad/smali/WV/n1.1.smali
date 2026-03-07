.class public final LWV/n1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/androidoverlay/AndroidOverlayProviderImpl;


# direct methods
.method public constructor <init>(Lorg/chromium/content/browser/androidoverlay/AndroidOverlayProviderImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/n1;->a:Lorg/chromium/content/browser/androidoverlay/AndroidOverlayProviderImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/n1;->a:Lorg/chromium/content/browser/androidoverlay/AndroidOverlayProviderImpl;

    iget v1, v0, Lorg/chromium/content/browser/androidoverlay/AndroidOverlayProviderImpl;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lorg/chromium/content/browser/androidoverlay/AndroidOverlayProviderImpl;->a:I

    return-void
.end method
