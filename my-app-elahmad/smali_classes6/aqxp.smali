.class public final synthetic Laqxp;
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

    iput-object p1, p0, Laqxp;->a:Laqyd;

    iput-object p2, p0, Laqxp;->b:Laqye;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laqxp;->b:Laqye;

    :try_start_0
    invoke-interface {v0}, Laqye;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Laqxp;->a:Laqyd;

    new-instance v1, Laqwi;

    const-string v2, "System error"

    invoke-direct {v1, v2, v0}, Laqwi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Laqyd;->b(Laqvn;)V

    return-void
.end method
