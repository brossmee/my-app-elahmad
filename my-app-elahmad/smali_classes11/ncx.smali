.class public final Lncx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field final synthetic a:Lncz;


# direct methods
.method public constructor <init>(Lncz;)V
    .locals 0

    iput-object p1, p0, Lncx;->a:Lncz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const-string v0, "d"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lncx;->a:Lncz;

    invoke-virtual {p1}, Lncz;->g()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lncx;->a:Lncz;

    iget-object v0, v0, Lncz;->b:Ldor;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lncx;->a:Lncz;

    iget-object p1, p0, Lncz;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lndb;->a(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v0

    new-instance p1, Ldzz;

    invoke-direct {p1, v0, v1}, Ldzz;-><init>(J)V

    iget-object p0, p0, Lncz;->c:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    const-string p0, "d"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "what"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lndb;->b()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    const-string p0, "d"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "what"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lndb;->b()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
