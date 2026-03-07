.class public final synthetic Leyvl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Leyvs;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Leyvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyvl;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Leyvl;->b:Leyvs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, Leyvr;->c:I

    iget-object v0, p0, Leyvl;->a:Ljava/lang/Runnable;

    iget-object p0, p0, Leyvl;->b:Leyvs;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leyvs;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Leyvs;->b(Ljava/lang/Throwable;)V

    return-void
.end method
