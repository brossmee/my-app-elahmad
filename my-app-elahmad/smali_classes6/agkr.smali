.class public final synthetic Lagkr;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lagku;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lagku;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagkr;->a:Ljava/lang/String;

    iput-object p2, p0, Lagkr;->b:Lagku;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lagkt;->a:Lameo;

    iget-object v1, p0, Lagkr;->a:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lagkr;->b:Lagku;

    const/4 p1, 0x2

    const-string v0, "failed to execute async function"

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lagku;->b(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1
.end method
