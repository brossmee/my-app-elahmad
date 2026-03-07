.class public final synthetic Larvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larvr;


# direct methods
.method public synthetic constructor <init>(Larvr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larvc;->a:Larvr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Larvc;->a:Larvr;

    iget-object v0, p0, Larvr;->b:Larwi;

    invoke-virtual {v0}, Larwi;->b()Larxf;

    move-result-object v0

    iget-boolean v1, v0, Larxf;->f:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v0, Larxf;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Incoming connections are already disabled."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Larxf;->c:Lbxdz;

    invoke-interface {v1}, Lbxdz;->v()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Larxf;->f:Z

    iget-object v0, v0, Larxf;->p:Lggvy;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lggvy;->e(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Larvr;->b:Larwi;

    invoke-virtual {p0}, Larwi;->c()Larxq;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    throw v2
.end method
