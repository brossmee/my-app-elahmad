.class final Lavfc;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lavfd;

.field final synthetic b:Lavfa;


# direct methods
.method public constructor <init>(Lavfd;Lavfa;)V
    .locals 0

    iput-object p2, p0, Lavfc;->b:Lavfa;

    iput-object p1, p0, Lavfc;->a:Lavfd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget v0, Lavfd;->c:I

    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lavfc;->a:Lavfd;

    iget-object p1, p1, Lavfd;->a:Lavgg;

    invoke-virtual {p1}, Lavgg;->a()V

    iget-object p0, p0, Lavfc;->b:Lavfa;

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lavfa;->a(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object p0, p0, Lavfc;->b:Lavfa;

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lavfa;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    sget v0, Lavfd;->c:I

    iget-object p0, p0, Lavfc;->b:Lavfa;

    invoke-virtual {p0, p1}, Lavfa;->a(Ljava/lang/Integer;)V

    return-void
.end method
