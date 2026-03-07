.class public final synthetic LsK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LsK;->c:I

    iput-object p1, p0, LsK;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, LsK;->c:I

    iget-object v1, p0, LsK;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, [Lqz;

    const-string v0, "$selectors"

    invoke-static {v1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, v1}, LS60;->m(Ljava/lang/Object;Ljava/lang/Object;[Lqz;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast v1, Ljava/util/Comparator;

    check-cast p1, LG40;

    check-cast p2, LG40;

    sget v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->q:I

    iget-object v0, p1, LG40;->a:LK40;

    iget p1, p1, LG40;->b:I

    invoke-virtual {v0, p1}, LK40;->b(I)LNy;

    move-result-object p1

    iget-object v0, p2, LG40;->a:LK40;

    iget p2, p2, LG40;->b:I

    invoke-virtual {v0, p2}, LK40;->b(I)LNy;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_1
    check-cast v1, LxK;

    invoke-interface {v1, p2}, LxK;->getScore(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {v1, p1}, LxK;->getScore(Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr p2, p1

    return p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
