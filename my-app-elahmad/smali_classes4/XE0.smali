.class public final synthetic LXE0;
.super Ljava/lang/Object;

# interfaces
.implements Lir0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LYE0;


# direct methods
.method public synthetic constructor <init>(LYE0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LXE0;->c:I

    iput-object p1, p0, LXE0;->d:LYE0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    iget p2, p0, LXE0;->c:I

    iget-object v0, p0, LXE0;->d:LYE0;

    packed-switch p2, :pswitch_data_0

    check-cast p1, LIx0;

    const/4 p1, 0x0

    iget-object p2, v0, LYE0;->b:LFz0;

    iput-boolean p1, p2, LFz0;->g:Z

    return-void

    :pswitch_0
    check-cast p1, LIx0;

    iget-object p1, v0, LYE0;->b:LFz0;

    const/4 p2, 0x1

    iput-boolean p2, p1, LFz0;->g:Z

    invoke-virtual {p1}, LFz0;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
