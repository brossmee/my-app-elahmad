.class public final synthetic Lawkt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawle;


# direct methods
.method public synthetic constructor <init>(Lawle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawkt;->a:Lawle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lawkt;->a:Lawle;

    iget-boolean v0, p0, Lawle;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lawle;->w()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lawle;->A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lawle;->v()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lawle;->r()V

    return-void
.end method
