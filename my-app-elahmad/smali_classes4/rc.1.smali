.class public final synthetic Lrc;
.super Ljava/lang/Object;

# interfaces
.implements LGH;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lb1;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ILb1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrc;->c:I

    iput-object p2, p0, Lrc;->d:Lb1;

    iput-boolean p3, p0, Lrc;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lrc;->c:I

    iget-boolean v1, p0, Lrc;->e:Z

    iget-object v2, p0, Lrc;->d:Lb1;

    check-cast p1, Lc1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, v2, v1}, Lc1;->f(Lb1;Z)V

    return-void

    :pswitch_0
    invoke-interface {p1, v2, v1}, Lc1;->a(Lb1;Z)V

    return-void

    :pswitch_1
    invoke-interface {p1, v2, v1}, Lc1;->c(Lb1;Z)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lc1;->K(Lb1;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
