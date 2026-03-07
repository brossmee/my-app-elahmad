.class public final synthetic Lbck;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbcs;


# direct methods
.method public synthetic constructor <init>(Lbcs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbck;->a:Lbcs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, Lbiz;->a()V

    iget-object p0, p0, Lbck;->a:Lbcs;

    iget-object p0, p0, Lbcs;->k:Lbcv;

    iget-boolean v0, p0, Lbcv;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lbcv;->c()V

    invoke-virtual {p0}, Lbcv;->d()V

    invoke-static {}, Lbcv;->f()V

    return-void
.end method
