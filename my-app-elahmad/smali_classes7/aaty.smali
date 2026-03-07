.class public final synthetic Laaty;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Laaub;

.field public final synthetic b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Laaub;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaty;->a:Laaub;

    iput-object p2, p0, Laaty;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Laaty;->a:Laaub;

    iget-object p1, p1, Laaub;->a:Landroid/webkit/CookieManager;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laatz;

    invoke-direct {v0, p1}, Laatz;-><init>(Landroid/webkit/CookieManager;)V

    iget-object p0, p0, Laaty;->b:Ljava/util/concurrent/ExecutorService;

    check-cast p0, Lamsf;

    invoke-virtual {p0, v0}, Lamsf;->d(Ljava/lang/Runnable;)Lewix;

    return-void
.end method
