.class public Lorg/chromium/content/browser/NfcHost;
.super Ljava/lang/Object;

# interfaces
.implements LWV/iI;


# static fields
.field public static final d:Landroid/util/SparseArray;


# instance fields
.field public final a:Lorg/chromium/content_public/browser/WebContents;

.field public final b:I

.field public c:Lorg/chromium/base/Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lorg/chromium/content/browser/NfcHost;->d:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Lorg/chromium/content_public/browser/WebContents;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/content/browser/NfcHost;->a:Lorg/chromium/content_public/browser/WebContents;

    iput p2, p0, Lorg/chromium/content/browser/NfcHost;->b:I

    sget-object p1, Lorg/chromium/content/browser/NfcHost;->d:Landroid/util/SparseArray;

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static create(Lorg/chromium/content_public/browser/WebContents;I)V
    .locals 1

    new-instance v0, Lorg/chromium/content/browser/NfcHost;

    invoke-direct {v0, p0, p1}, Lorg/chromium/content/browser/NfcHost;-><init>(Lorg/chromium/content_public/browser/WebContents;I)V

    return-void
.end method


# virtual methods
.method public final t(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/chromium/ui/base/WindowAndroid;->b()LWV/ol;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lorg/chromium/content/browser/NfcHost;->c:Lorg/chromium/base/Callback;

    invoke-interface {v0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
