.class public final synthetic Lnc;
.super Ljava/lang/Object;

# interfaces
.implements LGH;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lb1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lb1;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput p3, p0, Lnc;->c:I

    iput-object p1, p0, Lnc;->d:Lb1;

    iput p2, p0, Lnc;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lb1;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput p2, p0, Lnc;->c:I

    iput-object p1, p0, Lnc;->d:Lb1;

    iput p4, p0, Lnc;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lnc;->c:I

    check-cast p1, Lc1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object v0, p0, Lnc;->d:Lb1;

    iget v1, p0, Lnc;->e:I

    invoke-interface {p1, v0, v1}, Lc1;->m(Lb1;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
