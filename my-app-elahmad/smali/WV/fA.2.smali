.class public final synthetic LWV/fA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/Gd;

.field public final synthetic c:LWV/hA;


# direct methods
.method public synthetic constructor <init>(LWV/Gd;LWV/hA;I)V
    .locals 0

    iput p3, p0, LWV/fA;->a:I

    iput-object p1, p0, LWV/fA;->b:LWV/Gd;

    iput-object p2, p0, LWV/fA;->c:LWV/hA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LWV/fA;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/fA;->b:LWV/Gd;

    iget-object v1, v0, LWV/Gd;->b:Ljava/util/ArrayList;

    iget-object v2, p0, LWV/fA;->c:LWV/hA;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, LWV/Gd;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LWV/fA;->b:LWV/Gd;

    iget-object v1, v0, LWV/Gd;->b:Ljava/util/ArrayList;

    iget-object v2, p0, LWV/fA;->c:LWV/hA;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v2, LWV/hA;->a:I

    iget-object v2, v2, LWV/hA;->c:LWV/Uh;

    iget-object v2, v2, LWV/Uh;->G:Landroid/view/View;

    iget-object v0, v0, LWV/Gd;->a:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v0}, LWV/iA;->a(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
