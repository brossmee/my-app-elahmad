.class public final synthetic Lamk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamy;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lbde;


# direct methods
.method public synthetic constructor <init>(Lamy;Ljava/util/concurrent/Executor;Lbde;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamk;->a:Lamy;

    iput-object p2, p0, Lamk;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lamk;->c:Lbde;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lamk;->a:Lamy;

    iget-object v0, v0, Lamy;->i:Lamu;

    iget-object v1, v0, Lamu;->a:Ljava/util/Set;

    iget-object v2, p0, Lamk;->c:Lbde;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lamk;->b:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lamu;->b:Ljava/util/Map;

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
