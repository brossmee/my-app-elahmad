.class public final synthetic Lqzp;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqzt;


# direct methods
.method public synthetic constructor <init>(Lqzt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzp;->a:Lqzt;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lqzp;->a:Lqzt;

    iget-object v0, p0, Lqzt;->c:Lgrh;

    check-cast p1, Lqej;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lqzs;->a:Lqzs;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Lqej;->d:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lqzt;->c:Lgrh;

    sget-object p1, Lqzs;->b:Lqzs;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lqzt;->c:Lgrh;

    sget-object p1, Lqzs;->c:Lqzs;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lqzt;->c:Lgrh;

    sget-object p1, Lqzs;->d:Lqzs;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
