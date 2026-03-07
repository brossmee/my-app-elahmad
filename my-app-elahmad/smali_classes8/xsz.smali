.class public final synthetic Lxsz;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxtf;

.field public final synthetic b:Lxwp;


# direct methods
.method public synthetic constructor <init>(Lxtf;Lxwp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsz;->a:Lxtf;

    iput-object p2, p0, Lxsz;->b:Lxwp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Lxrn;

    invoke-static {}, Lfvni;->c()V

    iget-object v0, p1, Lxrn;->b:Lxte;

    sget-object v1, Lxte;->b:Lxte;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lxsz;->b:Lxwp;

    iget-object p0, p0, Lxsz;->a:Lxtf;

    sget-object v1, Lxtf;->d:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Uploaded non-empty bytes, updating local records."

    const/16 v3, 0x31d

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v1, p1, Lxrn;->c:Lxxf;

    iget v1, v1, Lxxf;->b:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Lxwp;->o(JZ)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lxtb;

    invoke-direct {v1, p1}, Lxtb;-><init>(Lxrn;)V

    iget-object p0, p0, Lxtf;->f:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
