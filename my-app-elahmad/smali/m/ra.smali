.class public final synthetic Lm/ra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/qm;

.field public final synthetic b:Lm/ru;


# direct methods
.method public synthetic constructor <init>(Lm/ru;Lm/qm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ra;->b:Lm/ru;

    iput-object p2, p0, Lm/ra;->a:Lm/qm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm/ra;->b:Lm/ru;

    iget-object v0, v0, Lm/ru;->a:Lm/rv;

    iget-object v0, v0, Lm/rv;->g:Lm/ql;

    iget-object v1, v0, Lm/ql;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lm/qe;

    invoke-direct {v2, v0}, Lm/qe;-><init>(Lm/ql;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
