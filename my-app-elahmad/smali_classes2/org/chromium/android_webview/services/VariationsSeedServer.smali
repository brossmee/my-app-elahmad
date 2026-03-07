.class public Lorg/chromium/android_webview/services/VariationsSeedServer;
.super Landroid/app/Service;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:LWV/gF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LWV/gF;

    invoke-direct {v0, p0}, LWV/gF;-><init>(Lorg/chromium/android_webview/services/VariationsSeedServer;)V

    iput-object v0, p0, Lorg/chromium/android_webview/services/VariationsSeedServer;->a:LWV/gF;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lorg/chromium/android_webview/services/VariationsSeedServer;->a:LWV/gF;

    return-object p1
.end method
