.class public final synthetic Leomn;
.super Ljava/lang/Object;

# interfaces
.implements Ldpzt;


# instance fields
.field public final synthetic a:Leomr;


# direct methods
.method public synthetic constructor <init>(Leomr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leomn;->a:Leomr;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object p0, p0, Leomn;->a:Leomr;

    iget-object v0, p0, Leomr;->e:Lalcy;

    invoke-virtual {v0}, Lalcy;->ch()Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v0

    new-instance v1, Leomq;

    invoke-direct {v1, p0}, Leomq;-><init>(Leomr;)V

    iget-object p0, p0, Leomr;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
