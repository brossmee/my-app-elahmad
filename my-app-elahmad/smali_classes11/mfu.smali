.class final Lmfu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lmfv;


# direct methods
.method public constructor <init>(Lmfv;Z)V
    .locals 0

    iput-boolean p2, p0, Lmfu;->a:Z

    iput-object p1, p0, Lmfu;->b:Lmfv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lmin;->h()V

    iget-object v0, p0, Lmfu;->b:Lmfv;

    iget-object v0, v0, Lmfv;->a:Lmfw;

    iget-boolean v1, v0, Lmfw;->a:Z

    iget-boolean p0, p0, Lmfu;->a:Z

    iput-boolean p0, v0, Lmfw;->a:Z

    if-eq v1, p0, :cond_0

    iget-object v0, v0, Lmfw;->b:Lmfd;

    invoke-interface {v0, p0}, Lmfd;->a(Z)V

    :cond_0
    return-void
.end method
