.class public final synthetic Lwmi;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwmx;

.field public final synthetic b:Lusg;


# direct methods
.method public synthetic constructor <init>(Lwmx;Lusg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmi;->a:Lwmx;

    iput-object p2, p0, Lwmi;->b:Lusg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwmi;->b:Lusg;

    iget-object p0, p0, Lwmi;->a:Lwmx;

    new-instance v1, Lwmt;

    invoke-direct {v1, p0, v0}, Lwmt;-><init>(Lwmx;Lusg;)V

    invoke-static {p1, v1}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    new-instance p1, Lwmu;

    invoke-direct {p1}, Lwmu;-><init>()V

    invoke-static {p0, p1}, Lbfqh;->b(Lerfs;Leqty;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x6f12

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method
