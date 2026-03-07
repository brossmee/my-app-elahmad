.class final Lgjf;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lgjn;


# direct methods
.method public constructor <init>(Lgjn;)V
    .locals 0

    iput-object p1, p0, Lgjf;->a:Lgjn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggau;

    iget-object p1, p0, Lgjf;->a:Lgjn;

    iget-object p1, p1, Lgjn;->f:Lgjo;

    invoke-virtual {p1}, Lgjo;->a()Lglj;

    move-result-object p1

    instance-of p1, p1, Lgkb;

    if-nez p1, :cond_1

    iget-object p0, p0, Lgjf;->a:Lgjn;

    const p1, 0x1

    invoke-virtual {p0, p1, p2}, Lgjn;->c(ZLggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    :goto_0
    return-object p0
.end method
