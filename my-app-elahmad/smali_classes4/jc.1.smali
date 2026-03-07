.class public final synthetic Ljc;
.super Ljava/lang/Object;

# interfaces
.implements LGH;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lb1;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lb1;Ljava/lang/String;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, Ljc;->c:I

    iput-object p1, p0, Ljc;->d:Lb1;

    iput-object p2, p0, Ljc;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ljc;->c:I

    iget-object v1, p0, Ljc;->e:Ljava/lang/String;

    iget-object v2, p0, Ljc;->d:Lb1;

    check-cast p1, Lc1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, v2, v1}, Lc1;->J(Lb1;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-interface {p1, v2, v1}, Lc1;->i(Lb1;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
