.class public final LYf;
.super LLG;

# interfaces
.implements Loz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldg;


# direct methods
.method public synthetic constructor <init>(Ldg;I)V
    .locals 0

    iput p2, p0, LYf;->d:I

    iput-object p1, p0, LYf;->e:Ldg;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LYf;->d:I

    iget-object v1, p0, LYf;->e:Ldg;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgg;

    new-instance v2, LYf;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LYf;-><init>(Ldg;I)V

    iget-object v1, v1, Ldg;->D:LGW;

    invoke-direct {v0, v2, v1}, Lgg;-><init>(LYf;LGW;)V

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v0

    check-cast v0, Lbb;

    iget-object v0, v0, Lbb;->r0:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWB;

    const-string v1, "div2Component.histogramReporter"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
