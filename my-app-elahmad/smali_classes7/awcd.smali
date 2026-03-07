.class final Lawcd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lavml;

.field final synthetic b:Lawce;


# direct methods
.method public constructor <init>(Lawce;Lavml;)V
    .locals 0

    iput-object p2, p0, Lawcd;->a:Lavml;

    iput-object p1, p0, Lawcd;->b:Lawce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lawcd;->b:Lawce;

    iget-object v0, v0, Lawce;->a:Lawbt;

    iget-object v1, v0, Lawbt;->b:Lawbu;

    iget-object v2, v1, Lawbu;->c:Lawop;

    iget-object p0, p0, Lawcd;->a:Lavml;

    iget-object v1, v1, Lawbu;->f:Lawot;

    invoke-interface {v1, v2, p0}, Lawot;->l(Lawop;Lavml;)V

    sget-object v1, Lavmo;->a:Lavmo;

    iget-object v2, p0, Lavml;->a:Lavmo;

    invoke-virtual {v1, v2}, Lavmo;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    iget-object v2, v0, Lawbt;->b:Lawbu;

    iput v1, v2, Lawbu;->g:I

    iget-object v0, v0, Lawbt;->a:Lewjo;

    invoke-virtual {v0, p0}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method
