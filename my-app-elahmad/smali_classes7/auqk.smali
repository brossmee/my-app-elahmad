.class public final synthetic Lauqk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lakgd;


# direct methods
.method public synthetic constructor <init>(Lakgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauqk;->a:Lakgd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lauql;->a:Lamuu;

    sget-object v0, Lfxyc;->a:Lfxyc;

    invoke-virtual {v0}, Lfxyc;->b()Lfxyd;

    move-result-object v0

    invoke-interface {v0}, Lfxyd;->a()J

    move-result-wide v0

    iget-object p0, p0, Lauqk;->a:Lakgd;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lakfv;->e(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method
