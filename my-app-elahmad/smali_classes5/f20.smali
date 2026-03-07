.class public final Lf20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:LI7;

.field public c:F

.field public d:Z

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:LZ10;


# direct methods
.method public constructor <init>(Le20;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lf20;->a:Landroid/text/TextPaint;

    new-instance v0, LI7;

    invoke-direct {v0, p0, v1}, LI7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lf20;->b:LI7;

    iput-boolean v1, p0, Lf20;->d:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lf20;->e:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lf20;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)F
    .locals 3

    iget-boolean v0, p0, Lf20;->d:Z

    if-nez v0, :cond_0

    iget p1, p0, Lf20;->c:F

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lf20;->a:Landroid/text/TextPaint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, p1, v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    :goto_0
    iput p1, p0, Lf20;->c:F

    iput-boolean v0, p0, Lf20;->d:Z

    return p1
.end method

.method public final b(LZ10;Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lf20;->f:LZ10;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lf20;->f:LZ10;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lf20;->a:Landroid/text/TextPaint;

    iget-object v1, p0, Lf20;->b:LI7;

    invoke-virtual {p1, p2, v0, v1}, LZ10;->f(Landroid/content/Context;Landroid/text/TextPaint;La20;)V

    iget-object v2, p0, Lf20;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le20;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Le20;->getState()[I

    move-result-object v2

    iput-object v2, v0, Landroid/text/TextPaint;->drawableState:[I

    :cond_0
    invoke-virtual {p1, p2, v0, v1}, LZ10;->e(Landroid/content/Context;Landroid/text/TextPaint;La20;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf20;->d:Z

    :cond_1
    iget-object p1, p0, Lf20;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le20;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Le20;->a()V

    invoke-interface {p1}, Le20;->getState()[I

    move-result-object p2

    invoke-interface {p1, p2}, Le20;->onStateChange([I)Z

    :cond_2
    return-void
.end method
