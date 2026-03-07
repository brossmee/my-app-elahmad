.class final Lpay;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lpbb;


# direct methods
.method public constructor <init>(Lpbb;)V
    .locals 0

    iput-object p1, p0, Lpay;->a:Lpbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpay;->a:Lpbb;

    iget-boolean v1, v0, Lpbb;->k:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lpbb;->w()V

    iget-object p0, p0, Lpay;->a:Lpbb;

    invoke-virtual {p0}, Lpbb;->u()V

    return-void
.end method
