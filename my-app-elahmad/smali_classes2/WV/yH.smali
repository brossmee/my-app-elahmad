.class public final LWV/yH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/JsResult$ResultReceiver;


# instance fields
.field public final a:LWV/Em;

.field public final b:LWV/Em;

.field public final c:Landroid/webkit/JsPromptResult;


# direct methods
.method public constructor <init>(LWV/Em;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/webkit/JsPromptResult;

    invoke-direct {v0, p0}, Landroid/webkit/JsPromptResult;-><init>(Landroid/webkit/JsResult$ResultReceiver;)V

    iput-object v0, p0, LWV/yH;->c:Landroid/webkit/JsPromptResult;

    iput-object p1, p0, LWV/yH;->a:LWV/Em;

    return-void
.end method

.method public constructor <init>(LWV/Em;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroid/webkit/JsPromptResult;

    invoke-direct {p2, p0}, Landroid/webkit/JsPromptResult;-><init>(Landroid/webkit/JsResult$ResultReceiver;)V

    iput-object p2, p0, LWV/yH;->c:Landroid/webkit/JsPromptResult;

    iput-object p1, p0, LWV/yH;->b:LWV/Em;

    return-void
.end method


# virtual methods
.method public final onJsResultComplete(Landroid/webkit/JsResult;)V
    .locals 1

    iget-object p1, p0, LWV/yH;->a:LWV/Em;

    if-eqz p1, :cond_1

    iget-object p1, p0, LWV/yH;->c:Landroid/webkit/JsPromptResult;

    invoke-virtual {p1}, Landroid/webkit/JsPromptResult;->getResult()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LWV/yH;->a:LWV/Em;

    iget-object v0, p0, LWV/yH;->c:Landroid/webkit/JsPromptResult;

    invoke-virtual {v0}, Landroid/webkit/JsPromptResult;->getStringResult()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LWV/Em;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LWV/yH;->a:LWV/Em;

    invoke-virtual {p1}, LWV/Em;->a()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, LWV/yH;->c:Landroid/webkit/JsPromptResult;

    invoke-virtual {p1}, Landroid/webkit/JsPromptResult;->getResult()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LWV/yH;->b:LWV/Em;

    invoke-virtual {p1}, LWV/Em;->b()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, LWV/yH;->b:LWV/Em;

    invoke-virtual {p1}, LWV/Em;->a()V

    :goto_0
    return-void
.end method
