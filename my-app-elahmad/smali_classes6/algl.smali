.class public final Lalgl;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lalgm;


# direct methods
.method public constructor <init>(Lalgm;)V
    .locals 0

    iput-object p1, p0, Lalgl;->a:Lalgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Lalgk;

    invoke-direct {v0, p0}, Lalgk;-><init>(Lalgl;)V

    iget-object p0, p0, Lalgl;->a:Lalgm;

    iget-object p0, p0, Lalgm;->k:Lalgq;

    iget-object p0, p0, Lalgq;->n:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
