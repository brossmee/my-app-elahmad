.class public final Lewie;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Lewix;

.field b:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Lewix;Ljava/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewie;->a:Lewix;

    iput-object p2, p0, Lewie;->b:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lewie;->a:Lewix;

    iget-object v1, p0, Lewie;->b:Ljava/util/concurrent/Future;

    invoke-static {v0, v1}, Lewip;->u(Lewix;Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lewie;->a:Lewix;

    iput-object v0, p0, Lewie;->b:Ljava/util/concurrent/Future;

    return-void
.end method
