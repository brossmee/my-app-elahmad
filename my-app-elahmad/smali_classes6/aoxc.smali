.class public final synthetic Laoxc;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laoxk;


# direct methods
.method public synthetic constructor <init>(Laoxk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoxc;->a:Laoxk;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Laoog;

    const-string v0, "pendingIntentResource"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Laoog;->d(Laoog;)Z

    move-result v0

    iget-object p0, p0, Laoxc;->a:Laoxk;

    if-nez v0, :cond_1

    iget-object v0, p1, Laoog;->a:Laoof;

    sget-object v1, Laoof;->c:Laoof;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Laoxk;->f:Lgri;

    iget-object p1, p1, Laoog;->c:Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Laoxk;->c:Lbftw;

    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
