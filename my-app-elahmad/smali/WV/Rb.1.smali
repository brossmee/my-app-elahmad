.class public final synthetic LWV/Rb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/devui/a;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/devui/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Rb;->a:Lorg/chromium/android_webview/devui/a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, LWV/Rb;->a:Lorg/chromium/android_webview/devui/a;

    iput-boolean p2, p1, Lorg/chromium/android_webview/devui/a;->c0:Z

    return-void
.end method
