.class public final synthetic Lxta;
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

    iput-object p1, p0, Lxta;->a:Lxtf;

    iput-object p2, p0, Lxta;->b:Lxwp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Lxrn;

    iget-object v0, p1, Lxrn;->b:Lxte;

    sget-object v1, Lxte;->b:Lxte;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lxta;->b:Lxwp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lxwp;->o(JZ)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lewis;->a:Lewix;

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lxta;->a:Lxtf;

    new-instance v1, Lxtc;

    invoke-direct {v1, p1}, Lxtc;-><init>(Lxrn;)V

    iget-object p0, p0, Lxtf;->f:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
