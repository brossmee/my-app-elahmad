.class public final LxH;
.super LzH;


# instance fields
.field public final synthetic g:I


# direct methods
.method public constructor <init>(LyH;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LxH;->g:I

    iget-object p1, p1, LyH;->d:LBH;

    invoke-direct {p0, p1}, LzH;-><init>(LBH;)V

    return-void
.end method

.method public constructor <init>(LyH;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LxH;->g:I

    iget-object p1, p1, LyH;->d:LBH;

    invoke-direct {p0, p1}, LzH;-><init>(LBH;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LxH;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LzH;->a()LAH;

    move-result-object v0

    iget-object v0, v0, LAH;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LzH;->a()LAH;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
