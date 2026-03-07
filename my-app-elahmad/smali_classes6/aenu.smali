.class final Laenu;
.super Ljava/lang/Object;

# interfaces
.implements Laeyj;


# instance fields
.field final synthetic a:Ljava/util/concurrent/Callable;

.field final synthetic b:Laeyk;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Laeyk;)V
    .locals 0

    iput-object p1, p0, Laenu;->a:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Laenu;->b:Laeyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Laenu;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Laens;

    invoke-direct {v1, p0, v0}, Laens;-><init>(Laenu;Ljava/lang/Exception;)V

    invoke-static {v1}, Lamxe;->a(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Laent;

    invoke-direct {v0, p0, p1}, Laent;-><init>(Laenu;Ljava/lang/Object;)V

    invoke-static {v0}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void
.end method
