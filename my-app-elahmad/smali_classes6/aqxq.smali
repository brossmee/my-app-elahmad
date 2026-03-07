.class public final synthetic Laqxq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqyd;

.field public final synthetic b:Laqye;


# direct methods
.method public synthetic constructor <init>(Laqyd;Laqye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqxq;->a:Laqyd;

    iput-object p2, p0, Laqxq;->b:Laqye;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laqxq;->b:Laqye;

    :try_start_0
    invoke-interface {v0}, Laqye;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Laqxq;->a:Laqyd;

    invoke-virtual {p0, v0}, Laqyd;->c(Ljava/lang/Throwable;)V

    return-void
.end method
