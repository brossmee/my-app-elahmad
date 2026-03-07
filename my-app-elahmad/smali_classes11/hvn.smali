.class public final synthetic Lhvn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lhvo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lhvo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvn;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lhvn;->b:Lhvo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhvn;->a:Ljava/lang/Runnable;

    const-string v1, "$command"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhvn;->b:Lhvo;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lhvo;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lhvo;->a()V

    throw v0
.end method
