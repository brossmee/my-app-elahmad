.class public final LWV/Qz;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/Hy;

.field public b:Lorg/chromium/ui/base/WindowAndroid;

.field public c:LWV/Pz;

.field public d:Landroid/view/textclassifier/TextClassifier;

.field public final e:Landroid/os/Handler;

.field public final f:LWV/Oz;

.field public final g:LWV/Mz;


# direct methods
.method public constructor <init>(LWV/Hy;Lorg/chromium/content_public/browser/WebContents;LWV/Mz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Qz;->a:LWV/Hy;

    invoke-interface {p2}, Lorg/chromium/content_public/browser/WebContents;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object p1

    iput-object p1, p0, LWV/Qz;->b:Lorg/chromium/ui/base/WindowAndroid;

    invoke-static {p2}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, LWV/Nz;

    invoke-direct {p2, p0}, LWV/Nz;-><init>(LWV/Qz;)V

    invoke-virtual {p1, p2}, LWV/jI;->a(LWV/iI;)V

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LWV/Qz;->e:Landroid/os/Handler;

    new-instance p1, LWV/Oz;

    invoke-direct {p1, p0}, LWV/Oz;-><init>(LWV/Qz;)V

    iput-object p1, p0, LWV/Qz;->f:LWV/Oz;

    iput-object p3, p0, LWV/Qz;->g:LWV/Mz;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/textclassifier/TextClassifier;
    .locals 2

    iget-object v0, p0, LWV/Qz;->d:Landroid/view/textclassifier/TextClassifier;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LWV/Qz;->b:Lorg/chromium/ui/base/WindowAndroid;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, v0, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    const-string v1, "textclassification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassificationManager;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public final b(IIILjava/lang/CharSequence;)V
    .locals 10

    iget-object v0, p0, LWV/Qz;->b:Lorg/chromium/ui/base/WindowAndroid;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v4, v1

    goto :goto_4

    :cond_0
    iget-object v0, v0, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_5

    iget-object v0, p0, LWV/Qz;->g:LWV/Mz;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, v0, LWV/Mz;->b:Landroid/view/textclassifier/TextClassifier;

    if-eqz v0, :cond_4

    invoke-static {v0}, LWV/Kz;->n(Landroid/view/textclassifier/TextClassifier;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v4, v0

    goto :goto_4

    :cond_4
    :goto_2
    invoke-virtual {p0}, LWV/Qz;->a()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    goto :goto_1

    :cond_5
    :goto_3
    invoke-virtual {p0}, LWV/Qz;->a()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    goto :goto_1

    :goto_4
    if-eqz v4, :cond_8

    sget-object v0, Landroid/view/textclassifier/TextClassifier;->NO_OP:Landroid/view/textclassifier/TextClassifier;

    if-ne v4, v0, :cond_6

    goto :goto_5

    :cond_6
    iget-object v0, p0, LWV/Qz;->c:LWV/Pz;

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LWV/a3;->a(Z)Z

    iput-object v1, p0, LWV/Qz;->c:LWV/Pz;

    :cond_7
    new-instance v0, LWV/Pz;

    iget-object v1, p0, LWV/Qz;->b:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v1, v1, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    move-object v2, v0

    move-object v3, p0

    move v5, p1

    move-object v6, p4

    move v7, p2

    move v8, p3

    invoke-direct/range {v2 .. v9}, LWV/Pz;-><init>(LWV/Qz;Landroid/view/textclassifier/TextClassifier;ILjava/lang/CharSequence;IILandroid/content/Context;)V

    iput-object v0, p0, LWV/Qz;->c:LWV/Pz;

    sget-object p1, LWV/a3;->f:LWV/Oy;

    invoke-virtual {v0, p1}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    return-void

    :cond_8
    :goto_5
    iget-object p1, p0, LWV/Qz;->e:Landroid/os/Handler;

    iget-object p2, p0, LWV/Qz;->f:LWV/Oz;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
