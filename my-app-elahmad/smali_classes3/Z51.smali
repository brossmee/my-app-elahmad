.class public final synthetic LZ51;
.super Ljava/lang/Object;

# interfaces
.implements LiN0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LG71;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LG71;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LZ51;->c:I

    iput-object p1, p0, LZ51;->d:LG71;

    iput p2, p0, LZ51;->e:I

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LZ51;->c:I

    iget v1, p0, LZ51;->e:I

    iget-object v2, p0, LZ51;->d:LG71;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb81;

    sget v0, LJ61;->T:I

    iget-boolean v0, v2, LG71;->l:Z

    invoke-interface {p1, v1, v0}, Lb81;->F(IZ)V

    return-void

    :pswitch_0
    check-cast p1, Lb81;

    sget v0, LJ61;->T:I

    iget-object v0, v2, LG71;->a:LeC0;

    invoke-interface {p1, v1}, Lb81;->R(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
