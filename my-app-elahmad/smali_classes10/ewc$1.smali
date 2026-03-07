.class final Lewc$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lewc;->onScrollCaptureEnd(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lewc;

.field final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lewc;Ljava/lang/Runnable;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lewc$1;->b:Lewc;

    iput-object p2, p0, Lewc$1;->c:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lewc$1;

    invoke-virtual {p0, p1}, Lewc$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lewc$1;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lewc$1;->b:Lewc;

    const/4 v1, 0x1

    iput v1, p0, Lewc$1;->a:I

    iget-object p1, p1, Lewc;->c:Lewg;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Lewg;->c(FLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p1, p0, Lewc$1;->b:Lewc;

    iget-object p1, p1, Lewc;->b:Lewc$a;

    check-cast p1, Lewh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lewh;->b(Z)V

    iget-object p0, p0, Lewc$1;->c:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lewc$1;

    iget-object v0, p0, Lewc$1;->b:Lewc;

    iget-object p0, p0, Lewc$1;->c:Ljava/lang/Runnable;

    invoke-direct {p1, v0, p0, p2}, Lewc$1;-><init>(Lewc;Ljava/lang/Runnable;Lggdk;)V

    return-object p1
.end method
