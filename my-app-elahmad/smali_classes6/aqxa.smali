.class public final synthetic Laqxa;
.super Ljava/lang/Object;

# interfaces
.implements Laqye;


# instance fields
.field public final synthetic a:Laqvy;


# direct methods
.method public synthetic constructor <init>(Laqvy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqxa;->a:Laqvy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Laqxa;->a:Laqvy;

    iget-object v0, p0, Laqvy;->c:Laqyl;

    iget-object v1, p0, Laqvy;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0, v1}, Laqyl;->b(Laqvy;Ljava/nio/ByteBuffer;)V

    new-instance v0, Laqwz;

    invoke-direct {v0, p0}, Laqwz;-><init>(Laqvy;)V

    iget-object p0, p0, Laqvy;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
