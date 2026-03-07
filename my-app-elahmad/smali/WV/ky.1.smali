.class public final synthetic LWV/ky;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/input/SelectPopup;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/content/browser/input/SelectPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ky;->a:Lorg/chromium/content/browser/input/SelectPopup;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LWV/ky;->a:Lorg/chromium/content/browser/input/SelectPopup;

    check-cast p1, [I

    invoke-virtual {v0, p1}, Lorg/chromium/content/browser/input/SelectPopup;->a([I)V

    return-void
.end method
