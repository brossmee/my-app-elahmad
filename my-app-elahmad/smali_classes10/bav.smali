.class final Lbav;
.super Ljava/lang/Object;

# interfaces
.implements Lbjt;


# instance fields
.field final synthetic a:Lewix;

.field final synthetic b:Lfko;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lewix;Lfko;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbav;->a:Lewix;

    iput-object p2, p0, Lbav;->b:Lfko;

    iput-object p3, p0, Lbav;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbav;->b:Lfko;

    iget-object p0, p0, Lbav;->c:Ljava/lang/String;

    new-instance v1, Lbay;

    const-string v2, " cancelled."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lbay;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lfko;->c(Ljava/lang/Throwable;)Z

    move-result p0

    invoke-static {p0}, Lfuj;->c(Z)V

    return-void

    :cond_0
    iget-object p0, p0, Lbav;->b:Lfko;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/Surface;

    iget-object p1, p0, Lbav;->a:Lewix;

    iget-object p0, p0, Lbav;->b:Lfko;

    invoke-static {p1, p0}, Lbkj;->j(Lewix;Lfko;)V

    return-void
.end method
