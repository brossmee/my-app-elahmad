.class public final synthetic Lauoj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Lewix;


# direct methods
.method public synthetic constructor <init>(Lewix;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauoj;->a:Lewix;

    iput-object p2, p0, Lauoj;->b:Lewix;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lauoj;->a:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lauos;

    sget-object v1, Lauos;->a:Lauos;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lauoj;->b:Lewix;

    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lauos;

    return-object p0
.end method
