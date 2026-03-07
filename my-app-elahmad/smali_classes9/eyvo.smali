.class public final synthetic Leyvo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Callable;

.field public final synthetic b:Leyvs;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;Leyvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyvo;->a:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Leyvo;->b:Leyvs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, Leyvr;->c:I

    iget-object v0, p0, Leyvo;->a:Ljava/util/concurrent/Callable;

    iget-object p0, p0, Leyvo;->b:Leyvs;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Leyvs;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Leyvs;->b(Ljava/lang/Throwable;)V

    return-void
.end method
