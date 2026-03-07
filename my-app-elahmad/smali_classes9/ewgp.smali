.class public final Lewgp;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lewhd;

.field final synthetic b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lewhd;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lewgp;->a:Lewhd;

    iput-object p2, p0, Lewgp;->b:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/AutoCloseable;

    iget-object v0, p0, Lewgp;->a:Lewhd;

    iget-object v0, v0, Lewhd;->b:Lewgy;

    iget-object v0, v0, Lewgy;->a:Lewhb;

    iget-object p0, p0, Lewgp;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p1, p0}, Lewhb;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method
