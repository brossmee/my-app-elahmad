.class public final synthetic Luyw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luyx;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Luyx;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyw;->a:Luyx;

    iput-object p2, p0, Luyw;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lwju;->a:Lbfrj;

    iget-object v1, p0, Luyw;->b:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lbfrj;->a(Ljava/lang/Throwable;)Lbfrf;

    move-result-object v0

    iget-object p0, p0, Luyw;->a:Luyx;

    iget-object v1, p0, Luyx;->b:Luyo;

    invoke-virtual {v1, v0}, Luyo;->a(Lbfrf;)Ljava/lang/Exception;

    move-result-object v0

    iget-object p0, p0, Luyx;->a:Landroid/os/OutcomeReceiver;

    invoke-interface {p0, v0}, Landroid/os/OutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
