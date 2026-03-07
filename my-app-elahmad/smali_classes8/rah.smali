.class public final synthetic Lrah;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lqxj;


# direct methods
.method public synthetic constructor <init>(Lqxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrah;->a:Lqxj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrap;

    iget-object p1, p1, Lrap;->b:Lfbme;

    iget-object p1, p1, Lfbme;->c:Lfbnp;

    if-nez p1, :cond_0

    sget-object p1, Lfbnp;->a:Lfbnp;

    :cond_0
    iget-object p0, p0, Lrah;->a:Lqxj;

    invoke-virtual {p0, p1}, Lqxj;->b(Lfbnp;)Lgrd;

    move-result-object p0

    new-instance p1, Lram;

    invoke-direct {p1}, Lram;-><init>()V

    invoke-static {p0, p1}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Lgri;

    sget-object p1, Leqsl;->a:Leqsl;

    invoke-direct {p0, p1}, Lgri;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method
