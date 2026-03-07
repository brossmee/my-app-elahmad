.class public final Lzoo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpty;


# direct methods
.method public constructor <init>(Lpty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzoo;->a:Lpty;

    return-void
.end method


# virtual methods
.method public final a()Lzqn;
    .locals 1

    iget-object v0, p0, Lzoo;->a:Lpty;

    invoke-interface {v0}, Lpty;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->a()Lptw;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzoo;->b(Lptw;)Lzqn;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lptw;)Lzqn;
    .locals 1

    invoke-virtual {p1}, Lptw;->a()Z

    move-result p1

    iget-object p0, p0, Lzoo;->a:Lpty;

    if-eqz p1, :cond_0

    new-instance p1, Lzqa;

    sget-object v0, Lzql;->a:Lzql;

    check-cast p0, Lpso;

    iget-object p0, p0, Lpso;->a:Landroid/content/Context;

    invoke-static {p0}, Lzql;->a(Landroid/content/Context;)Lzpy;

    move-result-object p0

    invoke-direct {p1, p0}, Lzqa;-><init>(Lzpy;)V

    return-object p1

    :cond_0
    new-instance p1, Lzqm;

    invoke-direct {p1, p0}, Lzqm;-><init>(Lpty;)V

    return-object p1
.end method
