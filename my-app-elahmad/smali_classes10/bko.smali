.class final Lbko;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field final synthetic a:Lbkr;


# direct methods
.method public constructor <init>(Lbkr;)V
    .locals 0

    iput-object p1, p0, Lbko;->a:Lbkr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbko;->a:Lbkr;

    iget-object v0, v0, Lbkr;->c:Lfko;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The result can only set once!"

    invoke-static {v0, v1}, Lfuj;->d(ZLjava/lang/String;)V

    iget-object v0, p0, Lbko;->a:Lbkr;

    iput-object p1, v0, Lbkr;->c:Lfko;

    const-string p1, "ListFuture["

    const-string v0, "]"

    invoke-static {p0, p1, v0}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
