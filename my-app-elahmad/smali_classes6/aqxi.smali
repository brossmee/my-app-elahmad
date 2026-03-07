.class public final synthetic Laqxi;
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

    iput-object p1, p0, Laqxi;->a:Laqyd;

    iput-object p2, p0, Laqxi;->b:Laqye;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Laqxp;

    iget-object v1, p0, Laqxi;->a:Laqyd;

    iget-object p0, p0, Laqxi;->b:Laqye;

    invoke-direct {v0, v1, p0}, Laqxp;-><init>(Laqyd;Laqye;)V

    iget-object p0, v1, Laqyd;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
