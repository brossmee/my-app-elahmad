.class public final Lgir;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lggry;


# direct methods
.method public constructor <init>(Lggry;)V
    .locals 0

    iput-object p1, p0, Lgir;->a:Lggry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lgiq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgiq;

    iget v1, v0, Lgiq;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgiq;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgiq;

    invoke-direct {v0, p0, p2}, Lgiq;-><init>(Lgir;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lgiq;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lgiq;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lgir;->a:Lggry;

    check-cast p1, Lglj;

    instance-of p2, p1, Lgkx;

    if-nez p2, :cond_7

    instance-of p2, p1, Lghs;

    if-eqz p2, :cond_4

    check-cast p1, Lghs;

    iget-object p1, p1, Lghs;->a:Ljava/lang/Object;

    iput v3, v0, Lgiq;->b:I

    invoke-interface {p0, p1, v0}, Lggry;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    instance-of p0, p1, Lgkb;

    if-nez p0, :cond_6

    instance-of p0, p1, Lglm;

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_6
    :goto_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    check-cast p1, Lgkx;

    iget-object p0, p1, Lgkx;->a:Ljava/lang/Throwable;

    throw p0
.end method
