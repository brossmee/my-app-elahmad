.class public final synthetic LWV/dH;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Z5;


# instance fields
.field public final synthetic a:Landroid/webkit/WebViewDelegate;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebViewDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/dH;->a:Landroid/webkit/WebViewDelegate;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;I)V
    .locals 1

    iget-object v0, p0, LWV/dH;->a:Landroid/webkit/WebViewDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewDelegate;->drawWebViewFunctor(Landroid/graphics/Canvas;I)V

    return-void
.end method
