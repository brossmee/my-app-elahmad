.class public final synthetic Lm/bfh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/bfc;


# direct methods
.method public synthetic constructor <init>(Lm/bfc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bfh;->a:Lm/bfc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    iget-object v1, p0, Lm/bfh;->a:Lm/bfc;

    invoke-virtual {v1, v0}, Lm/bfc;->c(Ljava/lang/Exception;)V

    return-void
.end method
