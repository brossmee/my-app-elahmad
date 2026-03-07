.class public final LWV/ex;
.super LWV/hx;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:LWV/fx;

.field public b:LWV/fx;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(LWV/fx;LWV/fx;I)V
    .locals 0

    iput p3, p0, LWV/ex;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWV/ex;->a:LWV/fx;

    iput-object p1, p0, LWV/ex;->b:LWV/fx;

    return-void
.end method


# virtual methods
.method public final a(LWV/fx;)V
    .locals 2

    iget-object v0, p0, LWV/ex;->a:LWV/fx;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LWV/ex;->b:LWV/fx;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, LWV/ex;->b:LWV/fx;

    iput-object v1, p0, LWV/ex;->a:LWV/fx;

    :cond_0
    iget-object v0, p0, LWV/ex;->a:LWV/fx;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, v0}, LWV/ex;->b(LWV/fx;)LWV/fx;

    move-result-object v0

    iput-object v0, p0, LWV/ex;->a:LWV/fx;

    :cond_1
    iget-object v0, p0, LWV/ex;->b:LWV/fx;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, LWV/ex;->a:LWV/fx;

    if-eq v0, p1, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, LWV/ex;->c(LWV/fx;)LWV/fx;

    move-result-object v1

    :cond_3
    :goto_0
    iput-object v1, p0, LWV/ex;->b:LWV/fx;

    :cond_4
    return-void
.end method

.method public final b(LWV/fx;)LWV/fx;
    .locals 1

    iget v0, p0, LWV/ex;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, LWV/fx;->c:LWV/fx;

    return-object p1

    :pswitch_0
    iget-object p1, p1, LWV/fx;->d:LWV/fx;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LWV/fx;)LWV/fx;
    .locals 1

    iget v0, p0, LWV/ex;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, LWV/fx;->d:LWV/fx;

    return-object p1

    :pswitch_0
    iget-object p1, p1, LWV/fx;->c:LWV/fx;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LWV/ex;->b:LWV/fx;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LWV/ex;->b:LWV/fx;

    iget-object v1, p0, LWV/ex;->a:LWV/fx;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LWV/ex;->c(LWV/fx;)LWV/fx;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, LWV/ex;->b:LWV/fx;

    return-object v0
.end method
