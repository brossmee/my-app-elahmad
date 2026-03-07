.class public final synthetic LGe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LHe;


# direct methods
.method public synthetic constructor <init>(LHe;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LGe;->c:I

    iput-object p1, p0, LGe;->d:LHe;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LGe;->c:I

    iget-object v0, p0, LGe;->d:LHe;

    const-string v1, "this$0"

    packed-switch p1, :pswitch_data_0

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, LHe;->d:Loz;

    invoke-interface {p1}, Loz;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, LHe;->c:Loz;

    invoke-interface {p1}, Loz;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
