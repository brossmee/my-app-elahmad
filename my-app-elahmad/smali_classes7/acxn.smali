.class public final Lacxn;
.super Ljava/lang/Object;

# interfaces
.implements Labsc;


# instance fields
.field private final a:Lacxp;


# direct methods
.method public constructor <init>(Lacxp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacxn;->a:Lacxp;

    return-void
.end method


# virtual methods
.method public final a()Labsb;
    .locals 0

    sget-object p0, Labsb;->a:Labsb;

    return-object p0
.end method

.method public final b()Lewix;
    .locals 2

    iget-object p0, p0, Lacxn;->a:Lacxp;

    invoke-virtual {p0}, Labtn;->g()Lewix;

    move-result-object v0

    new-instance v1, Lacxo;

    invoke-direct {v1, p0}, Lacxo;-><init>(Lacxp;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-interface {v0, v1, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p0, Lacxm;

    invoke-direct {p0}, Lacxm;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {v0, p0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
