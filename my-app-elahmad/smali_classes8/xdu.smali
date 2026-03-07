.class public final synthetic Lxdu;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxdw;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lxdw;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdu;->a:Lxdw;

    iput-boolean p2, p0, Lxdu;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-boolean p0, p0, Lxdu;->b:Z

    check-cast p1, Laldc;

    if-eqz p0, :cond_0

    new-instance p0, Ldhdv;

    invoke-direct {p0, p1}, Ldhdv;-><init>(Laldc;)V

    invoke-virtual {p1, p0}, Laldc;->e(Lalef;)Lalef;

    move-result-object p0

    invoke-static {p0}, Ldway;->a(Laldg;)Lewix;

    move-result-object p0

    new-instance v0, Lxdt;

    invoke-direct {v0, p1}, Lxdt;-><init>(Laldc;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lxdw;->c(Laldc;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
