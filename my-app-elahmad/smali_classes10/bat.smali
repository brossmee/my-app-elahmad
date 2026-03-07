.class final Lbat;
.super Ljava/lang/Object;

# interfaces
.implements Lbjt;


# instance fields
.field final synthetic a:Lfko;

.field final synthetic b:Lewix;


# direct methods
.method public constructor <init>(Lfko;Lewix;)V
    .locals 0

    iput-object p1, p0, Lbat;->a:Lfko;

    iput-object p2, p0, Lbat;->b:Lewix;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    instance-of p1, p1, Lbay;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbat;->b:Lewix;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lewix;->cancel(Z)Z

    move-result p0

    invoke-static {p0}, Lfuj;->c(Z)V

    return-void

    :cond_0
    iget-object p0, p0, Lbat;->a:Lfko;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lfuj;->c(Z)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lbat;->a:Lfko;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lfuj;->c(Z)V

    return-void
.end method
