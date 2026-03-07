.class public final synthetic Lawkf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawle;


# direct methods
.method public synthetic constructor <init>(Lawle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawkf;->a:Lawle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lawkf;->a:Lawle;

    iget-object p0, p0, Lawle;->l:Lavxb;

    sget-object v0, Lavxb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "cancel invoked"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lavxb;->j:Lavxd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lavxd;->b()V

    :cond_0
    iget-object p0, p0, Lavxb;->k:Lavxz;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lavxz;->a()V

    :cond_1
    return-void
.end method
