.class public final synthetic Loc;
.super Ljava/lang/Object;

# interfaces
.implements LGH;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lb1;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILb1;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Loc;->c:I

    iput-object p2, p0, Loc;->d:Lb1;

    iput p1, p0, Loc;->f:I

    iput-boolean p3, p0, Loc;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lb1;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Loc;->c:I

    iput-object p1, p0, Loc;->d:Lb1;

    iput-boolean p2, p0, Loc;->e:Z

    iput p3, p0, Loc;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Loc;->c:I

    check-cast p1, Lc1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    iget v0, p0, Loc;->f:I

    iget-object v1, p0, Loc;->d:Lb1;

    iget-boolean v2, p0, Loc;->e:Z

    invoke-interface {p1, v0, v1, v2}, Lc1;->N(ILb1;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
