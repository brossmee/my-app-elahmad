.class public final synthetic LdG0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LAD0;


# direct methods
.method public synthetic constructor <init>(LAD0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LdG0;->c:I

    iput-object p1, p0, LdG0;->d:LAD0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LdG0;->c:I

    iget-object v1, p0, LdG0;->d:LAD0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LAD0;->e:Ljava/lang/Object;

    check-cast v0, LfG0;

    iget-object v0, v0, LfG0;->a:LjG0;

    iget-object v1, v1, LAD0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LkG0;->a(Ljava/util/Map;Z)V

    return-void

    :pswitch_0
    iget-object v0, v1, LAD0;->e:Ljava/lang/Object;

    check-cast v0, LfG0;

    iget-object v0, v0, LfG0;->a:LjG0;

    iget-object v1, v1, LAD0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LkG0;->a(Ljava/util/Map;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
