.class final Lerue;
.super Ljava/lang/Object;

# interfaces
.implements Leruc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lerst;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-boolean p0, p1, Lerst;->c:Z

    if-eqz p0, :cond_0

    invoke-static {}, Leruq;->a()I

    move-result p0

    const/16 v0, 0x14

    if-le p0, v0, :cond_0

    iget-object p0, p1, Lerst;->a:Ljava/lang/String;

    invoke-interface {p3, p0, p2}, Lerss;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2, p3}, Lerst;->b(Ljava/lang/Object;Lerss;)V

    return-void
.end method
