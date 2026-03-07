.class public final synthetic Lahv;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Ldmgz;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lfuc;


# direct methods
.method public synthetic constructor <init>(Ldmgz;Ljava/util/concurrent/Executor;Lfuc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahv;->a:Ldmgz;

    iput-object p2, p0, Lahv;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lahv;->c:Lfuc;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lahv;->c:Lfuc;

    iget-object v1, p0, Lahv;->a:Ldmgz;

    new-instance v2, Lahw;

    invoke-direct {v2, p1, v0, v1}, Lahw;-><init>(Lfko;Lfuc;Ldmgz;)V

    iget-object p0, p0, Lahv;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, p0, v2}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    return-object v1
.end method
