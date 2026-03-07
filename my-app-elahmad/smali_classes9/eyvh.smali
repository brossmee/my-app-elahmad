.class public final synthetic Leyvh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leyvr;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Leyvs;


# direct methods
.method public synthetic constructor <init>(Leyvr;Ljava/lang/Runnable;Leyvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyvh;->a:Leyvr;

    iput-object p2, p0, Leyvh;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Leyvh;->c:Leyvs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Leyvg;

    iget-object v1, p0, Leyvh;->b:Ljava/lang/Runnable;

    iget-object v2, p0, Leyvh;->c:Leyvs;

    invoke-direct {v0, v1, v2}, Leyvg;-><init>(Ljava/lang/Runnable;Leyvs;)V

    iget-object p0, p0, Leyvh;->a:Leyvr;

    iget-object p0, p0, Leyvr;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
