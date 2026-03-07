.class public final synthetic Lbpy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbqe;

.field public final synthetic b:Lbbc;


# direct methods
.method public synthetic constructor <init>(Lbqe;Lbbc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpy;->a:Lbqe;

    iput-object p2, p0, Lbpy;->b:Lbbc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbpy;->a:Lbqe;

    iget-object v1, v0, Lbqe;->f:Lbbc;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lbpy;->b:Lbbc;

    if-ne v1, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lbqe;->f:Lbbc;

    iput-object p0, v0, Lbqe;->e:Lewix;

    :cond_0
    invoke-virtual {v0}, Lbqe;->h()V

    return-void
.end method
