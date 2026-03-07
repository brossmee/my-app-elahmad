.class public final LDy0;
.super Ljava/lang/Object;

# interfaces
.implements LaB0;


# instance fields
.field public final synthetic c:I

.field public final d:LBy0;

.field public e:LsN0;

.field public f:LdN0;

.field public g:LFC0;

.field public h:LcB0;


# direct methods
.method public synthetic constructor <init>(LBy0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LDy0;->c:I

    iput-object p1, p0, LDy0;->d:LBy0;

    return-void
.end method


# virtual methods
.method public final synthetic a(LdN0;)LaB0;
    .locals 1

    iget v0, p0, LDy0;->c:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LDy0;->f:LdN0;

    return-object p0

    :pswitch_0
    iput-object p1, p0, LDy0;->f:LdN0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b(LsN0;)LaB0;
    .locals 1

    iget v0, p0, LDy0;->c:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LDy0;->e:LsN0;

    return-object p0

    :pswitch_0
    iput-object p1, p0, LDy0;->e:LsN0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()LEy0;
    .locals 10

    iget-object v0, p0, LDy0;->g:LFC0;

    const-class v1, LFC0;

    invoke-static {v0, v1}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, LDy0;->h:LcB0;

    const-class v1, LcB0;

    invoke-static {v0, v1}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, LEy0;

    new-instance v4, LSM0;

    const/16 v1, 0x13

    invoke-direct {v4, v1}, LSM0;-><init>(I)V

    iget-object v5, p0, LDy0;->g:LFC0;

    iget-object v6, p0, LDy0;->h:LcB0;

    new-instance v7, LMz0;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v7, v1, v2}, LMz0;-><init>(II)V

    iget-object v8, p0, LDy0;->e:LsN0;

    iget-object v9, p0, LDy0;->f:LdN0;

    iget-object v3, p0, LDy0;->d:LBy0;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, LEy0;-><init>(LBy0;LSM0;LFC0;LcB0;LMz0;LsN0;LdN0;)V

    return-object v0
.end method

.method public final d()LNy0;
    .locals 10

    iget-object v0, p0, LDy0;->g:LFC0;

    const-class v1, LFC0;

    invoke-static {v0, v1}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, LDy0;->h:LcB0;

    const-class v1, LcB0;

    invoke-static {v0, v1}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, LNy0;

    new-instance v4, LSM0;

    const/16 v1, 0x13

    invoke-direct {v4, v1}, LSM0;-><init>(I)V

    iget-object v5, p0, LDy0;->g:LFC0;

    iget-object v6, p0, LDy0;->h:LcB0;

    new-instance v7, LMz0;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v7, v1, v2}, LMz0;-><init>(II)V

    iget-object v8, p0, LDy0;->e:LsN0;

    iget-object v9, p0, LDy0;->f:LdN0;

    iget-object v3, p0, LDy0;->d:LBy0;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, LNy0;-><init>(LBy0;LSM0;LFC0;LcB0;LMz0;LsN0;LdN0;)V

    return-object v0
.end method

.method public final bridge synthetic e()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LDy0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LDy0;->d()LNy0;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LDy0;->c()LEy0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
