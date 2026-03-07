.class public final synthetic Lrag;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lqxj;


# direct methods
.method public synthetic constructor <init>(Lqxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrag;->a:Lqxj;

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

    move-result-object v0

    check-cast v0, Lrap;

    iget-object v0, v0, Lrap;->b:Lfbme;

    iget-object v0, v0, Lfbme;->c:Lfbnp;

    if-nez v0, :cond_0

    sget-object v0, Lfbnp;->a:Lfbnp;

    :cond_0
    iget-object p0, p0, Lrag;->a:Lqxj;

    invoke-virtual {p0, v0}, Lqxj;->a(Lfbnp;)Lgrd;

    move-result-object p0

    new-instance v0, Lrae;

    invoke-direct {v0, p1}, Lrae;-><init>(Lequn;)V

    invoke-static {p0, v0}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Lgri;

    sget-object p1, Leqsl;->a:Leqsl;

    invoke-direct {p0, p1}, Lgri;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method
