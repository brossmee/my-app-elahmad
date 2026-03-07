.class public final LZz;
.super LAz;


# instance fields
.field public final synthetic a:I

.field public final b:LC70;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:LFv;


# direct methods
.method public constructor <init>(LWw;I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iput p2, p0, LZz;->a:I

    sget-object v3, LFv;->i:LFv;

    sget-object v4, LFv;->g:LFv;

    const-string v5, "getColorValue"

    if-eq p2, v2, :cond_4

    if-eq p2, v1, :cond_3

    const/4 v3, 0x3

    if-eq p2, v3, :cond_2

    const/4 v3, 0x4

    if-eq p2, v3, :cond_1

    const/4 v3, 0x5

    if-eq p2, v3, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZz;->b:LC70;

    const-string p1, "getBooleanValue"

    iput-object p1, p0, LZz;->c:Ljava/lang/String;

    new-instance p1, LPz;

    invoke-direct {p1, v4}, LPz;-><init>(LFv;)V

    new-instance p2, LPz;

    sget-object v3, LFv;->f:LFv;

    invoke-direct {p2, v3}, LPz;-><init>(LFv;)V

    new-array v1, v1, [LPz;

    aput-object p1, v1, v0

    aput-object p2, v1, v2

    invoke-static {v1}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LZz;->d:Ljava/util/List;

    iput-object v3, p0, LZz;->e:LFv;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZz;->b:LC70;

    const-string p1, "getStringValue"

    iput-object p1, p0, LZz;->c:Ljava/lang/String;

    new-instance p1, LPz;

    invoke-direct {p1, v4}, LPz;-><init>(LFv;)V

    new-instance p2, LPz;

    invoke-direct {p2, v4}, LPz;-><init>(LFv;)V

    new-array v1, v1, [LPz;

    aput-object p1, v1, v0

    aput-object p2, v1, v2

    invoke-static {v1}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LZz;->d:Ljava/util/List;

    iput-object v4, p0, LZz;->e:LFv;

    return-void

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZz;->b:LC70;

    const-string p1, "getNumberValue"

    iput-object p1, p0, LZz;->c:Ljava/lang/String;

    new-instance p1, LPz;

    invoke-direct {p1, v4}, LPz;-><init>(LFv;)V

    new-instance p2, LPz;

    sget-object v3, LFv;->e:LFv;

    invoke-direct {p2, v3}, LPz;-><init>(LFv;)V

    new-array v1, v1, [LPz;

    aput-object p1, v1, v0

    aput-object p2, v1, v2

    invoke-static {v1}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LZz;->d:Ljava/util/List;

    iput-object v3, p0, LZz;->e:LFv;

    return-void

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZz;->b:LC70;

    const-string p1, "getIntegerValue"

    iput-object p1, p0, LZz;->c:Ljava/lang/String;

    new-instance p1, LPz;

    invoke-direct {p1, v4}, LPz;-><init>(LFv;)V

    new-instance p2, LPz;

    sget-object v3, LFv;->d:LFv;

    invoke-direct {p2, v3}, LPz;-><init>(LFv;)V

    new-array v1, v1, [LPz;

    aput-object p1, v1, v0

    aput-object p2, v1, v2

    invoke-static {v1}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LZz;->d:Ljava/util/List;

    iput-object v3, p0, LZz;->e:LFv;

    return-void

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZz;->b:LC70;

    iput-object v5, p0, LZz;->c:Ljava/lang/String;

    new-instance p1, LPz;

    invoke-direct {p1, v4}, LPz;-><init>(LFv;)V

    new-instance p2, LPz;

    invoke-direct {p2, v4}, LPz;-><init>(LFv;)V

    new-array v1, v1, [LPz;

    aput-object p1, v1, v0

    aput-object p2, v1, v2

    invoke-static {v1}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LZz;->d:Ljava/util/List;

    iput-object v3, p0, LZz;->e:LFv;

    return-void

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZz;->b:LC70;

    iput-object v5, p0, LZz;->c:Ljava/lang/String;

    new-instance p1, LPz;

    invoke-direct {p1, v4}, LPz;-><init>(LFv;)V

    new-instance p2, LPz;

    invoke-direct {p2, v3}, LPz;-><init>(LFv;)V

    new-array v1, v1, [LPz;

    aput-object p1, v1, v0

    aput-object p2, v1, v2

    invoke-static {v1}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LZz;->d:Ljava/util/List;

    iput-object v3, p0, LZz;->e:LFv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LZz;->b:LC70;

    iget v1, p0, LZz;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v1}, LC70;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    return-object p1

    :pswitch_0
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-interface {v0, v1}, LC70;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Long;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, v1}, LC70;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    return-object p1

    :pswitch_1
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LC70;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_5

    move-object v2, v0

    check-cast v2, Ljava/lang/Long;

    :cond_5
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v2

    :goto_3
    return-object p1

    :pswitch_2
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LKO;->g(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, v1}, LC70;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lz8;

    if-eqz v1, :cond_7

    move-object v2, v0

    check-cast v2, Lz8;

    :cond_7
    if-nez v2, :cond_8

    new-instance v2, Lz8;

    invoke-direct {v2, p1}, Lz8;-><init>(I)V

    :cond_8
    return-object v2

    :pswitch_3
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz8;

    iget p1, p1, Lz8;->a:I

    invoke-interface {v0, v1}, LC70;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lz8;

    if-eqz v1, :cond_9

    move-object v2, v0

    check-cast v2, Lz8;

    :cond_9
    if-nez v2, :cond_a

    new-instance v2, Lz8;

    invoke-direct {v2, p1}, Lz8;-><init>(I)V

    :cond_a
    return-object v2

    :pswitch_4
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LC70;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_b
    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    move-object p1, v2

    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LZz;->d:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LZz;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    iget-object v0, p0, LZz;->e:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
