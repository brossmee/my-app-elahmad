.class public final synthetic Lamo;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lamy;


# direct methods
.method public synthetic constructor <init>(Lamy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamo;->a:Lamy;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lamq;

    iget-object p0, p0, Lamo;->a:Lamy;

    invoke-direct {v0, p0, p1}, Lamq;-><init>(Lamy;Lfko;)V

    iget-object p0, p0, Lamy;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, "updateSessionConfigAsync"

    return-object p0
.end method
