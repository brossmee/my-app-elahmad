.class public final LWV/K2;
.super LWV/pl;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LWV/O2;


# direct methods
.method public constructor <init>(LWV/O2;I)V
    .locals 0

    iput p2, p0, LWV/K2;->d:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, LWV/K2;->e:LWV/O2;

    iget p1, p1, LWV/Az;->c:I

    invoke-direct {p0, p1}, LWV/pl;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LWV/K2;->e:LWV/O2;

    iget p1, p1, LWV/Az;->c:I

    invoke-direct {p0, p1}, LWV/pl;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LWV/K2;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/K2;->e:LWV/O2;

    invoke-virtual {v0, p1}, LWV/Az;->h(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, LWV/K2;->e:LWV/O2;

    invoke-virtual {v0, p1}, LWV/Az;->e(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, LWV/K2;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/K2;->e:LWV/O2;

    invoke-virtual {v0, p1}, LWV/Az;->f(I)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LWV/K2;->e:LWV/O2;

    invoke-virtual {v0, p1}, LWV/Az;->f(I)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
