.class public final synthetic Lbcl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbcs;

.field public final synthetic b:Lazg;


# direct methods
.method public synthetic constructor <init>(Lbcs;Lazg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcl;->a:Lbcs;

    iput-object p2, p0, Lbcl;->b:Lazg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lbiz;->a()V

    iget-object v0, p0, Lbcl;->a:Lbcs;

    iget-object v0, v0, Lbcs;->k:Lbcv;

    iget-boolean v1, v0, Lbcv;->e:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lbcl;->b:Lazg;

    invoke-interface {p0}, Lazg;->close()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lbcv;->c()V

    invoke-virtual {v0}, Lbcv;->d()V

    const/4 p0, 0x0

    throw p0
.end method
