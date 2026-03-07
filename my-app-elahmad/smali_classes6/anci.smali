.class public final synthetic Lanci;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lancp;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lancp;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanci;->a:Lancp;

    iput-object p2, p0, Lanci;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lanci;->a:Lancp;

    iget-object p0, p0, Lanci;->b:Ljava/util/List;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lancp;->b:Lameo;

    const-string v3, "updated local storage count: "

    invoke-static {p0, v3}, La;->ad(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lancp;->p(Ljava/util/List;)V
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-object v0, v0, Lancp;->b:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "failed to store verified record"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
