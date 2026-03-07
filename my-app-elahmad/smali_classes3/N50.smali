.class public final LN50;
.super Ljava/lang/Object;

# interfaces
.implements LL50;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Comparable;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LN50;->c:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, LN50;->d:Ljava/lang/Comparable;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, LN50;->d:Ljava/lang/Comparable;

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LN50;->c:I

    iget-object v1, p0, LN50;->d:Ljava/lang/Comparable;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Landroid/net/Uri;

    return-object v1

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LN50;->c:I

    const-string v1, "value"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Landroid/net/Uri;

    return p1

    :pswitch_0
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Ljava/lang/String;

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
