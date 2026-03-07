.class final Lcom/appnext/core/webview/AppnextWebView$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appnext/core/webview/AppnextWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public dA:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/appnext/core/webview/AppnextWebView$c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic eX:Lcom/appnext/core/webview/AppnextWebView;

.field public fa:Ljava/lang/String;

.field public m:I

.field public v:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/appnext/core/webview/AppnextWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/core/webview/AppnextWebView$b;->eX:Lcom/appnext/core/webview/AppnextWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/appnext/core/webview/AppnextWebView$b;->m:I

    const-string p1, ""

    iput-object p1, p0, Lcom/appnext/core/webview/AppnextWebView$b;->fa:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/appnext/core/webview/AppnextWebView$b;->dA:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appnext/core/webview/AppnextWebView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appnext/core/webview/AppnextWebView$b;-><init>(Lcom/appnext/core/webview/AppnextWebView;)V

    return-void
.end method
