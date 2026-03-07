.class public final synthetic Larp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larv;

.field public final synthetic b:Z

.field public final synthetic c:Lfko;


# direct methods
.method public synthetic constructor <init>(Larv;ZLfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larp;->a:Larv;

    iput-boolean p2, p0, Larp;->b:Z

    iput-object p3, p0, Larp;->c:Lfko;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Larp;->a:Larv;

    iget-object v1, v0, Larv;->b:Lamy;

    iget-object v2, v0, Larv;->l:Lamx;

    invoke-virtual {v1, v2}, Lamy;->p(Lamx;)V

    iget-boolean v1, p0, Larp;->b:Z

    iput-boolean v1, v0, Larv;->k:Z

    iget-object p0, p0, Larp;->c:Lfko;

    iget-boolean v1, v0, Larv;->d:Z

    if-nez v1, :cond_0

    new-instance v0, Lawu;

    const-string v1, "Camera is not active."

    invoke-direct {v0, v1}, Lawu;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v1, v0, Larv;->b:Lamy;

    invoke-virtual {v1}, Lamy;->c()J

    move-result-wide v1

    new-instance v3, Larq;

    invoke-direct {v3, v0, v1, v2, p0}, Larq;-><init>(Larv;JLfko;)V

    iput-object v3, v0, Larv;->l:Lamx;

    iget-object p0, v0, Larv;->b:Lamy;

    iget-object v0, v0, Larv;->l:Lamx;

    invoke-virtual {p0, v0}, Lamy;->i(Lamx;)V

    return-void
.end method
