.class public final Lfn0;
.super Luw0;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldf0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfn0;->c:I

    iput-object p1, p0, Lfn0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Luw0;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfn0;->c:I

    invoke-direct {p0}, Luw0;-><init>()V

    iput-object p1, p0, Lfn0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lfn0;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Luw0;->zzc(Ljava/lang/Object;)Z

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget v0, p0, Lfn0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Luw0;->cancel(Z)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lfn0;->d:Ljava/lang/Object;

    check-cast v0, Ldf0;

    invoke-static {v0}, Ldf0;->h(Ldf0;)V

    invoke-super {p0, p1}, Luw0;->cancel(Z)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
