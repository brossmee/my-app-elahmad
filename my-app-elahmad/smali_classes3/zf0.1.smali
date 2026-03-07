.class public final synthetic Lzf0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LrA0;Landroid/view/Surface;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lzf0;->c:I

    iput-object p1, p0, Lzf0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzf0;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lzf0;->d:J

    return-void
.end method

.method public constructor <init>(Ltj0;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lzf0;->c:I

    iput-object p2, p0, Lzf0;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lzf0;->d:J

    iput-object p1, p0, Lzf0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lzf0;->c:I

    iget-wide v1, p0, Lzf0;->d:J

    iget-object v3, p0, Lzf0;->e:Ljava/lang/Object;

    iget-object v4, p0, Lzf0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ltj0;

    invoke-static {v4}, Ltj0;->zzi(Ltj0;)LAj0;

    move-result-object v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, LAj0;->a(JLjava/lang/String;)V

    invoke-static {v4}, Ltj0;->zzi(Ltj0;)LAj0;

    move-result-object v0

    invoke-virtual {v4}, Ltj0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LAj0;->b(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v3, LrA0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LsU0;->a:I

    iget-object v0, v3, LrA0;->e:Ljava/lang/Object;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    iget-object v3, v0, LJ61;->p:Lb81;

    invoke-interface {v3, v1, v2, v4}, Lb81;->j(JLjava/lang/Object;)V

    iget-object v1, v0, LJ61;->E:Ljava/lang/Object;

    if-ne v1, v4, :cond_0

    new-instance v1, LP51;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LP51;-><init>(I)V

    iget-object v0, v0, LJ61;->k:LaO0;

    const/16 v2, 0x1a

    invoke-virtual {v0, v2, v1}, LaO0;->c(ILiN0;)V

    invoke-virtual {v0}, LaO0;->b()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
