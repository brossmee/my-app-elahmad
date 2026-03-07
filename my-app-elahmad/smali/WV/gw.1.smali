.class public final LWV/gw;
.super LWV/xz;

# interfaces
.implements LWV/Vp;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LWV/gw;->a:I

    iput-object p2, p0, LWV/gw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Z(LWV/Hp;)Z
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, LWV/gw;->b:Ljava/lang/Object;

    const/4 v2, 0x6

    const/4 v3, 0x0

    iget v4, p0, LWV/gw;->a:I

    packed-switch v4, :pswitch_data_0

    :try_start_0
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v4, p1, LWV/Qy;->d:LWV/Jp;

    const/4 v5, 0x2

    invoke-virtual {v4, v5, v2}, LWV/Jp;->c(II)Z

    move-result v2

    if-nez v2, :cond_0

    :catch_0
    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    invoke-static {p1}, LWV/lw;->d(LWV/Hp;)LWV/lw;

    move-result-object p1

    check-cast v1, LWV/hw;

    iget-object p1, p1, LWV/lw;->b:LWV/Bv;

    invoke-virtual {v1, p1}, LWV/hw;->a(LWV/Bv;)V
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v0

    :pswitch_0
    :try_start_1
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v4, p1, LWV/Qy;->d:LWV/Jp;

    invoke-virtual {v4, v3, v2}, LWV/Jp;->c(II)Z

    move-result v4

    if-nez v4, :cond_1

    :catch_1
    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v4, LWV/jw;->c:[LWV/od;

    new-instance v4, LWV/wd;

    invoke-direct {v4, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v4}, LWV/wd;->b()V
    :try_end_1
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object p1, LWV/jw;->c:[LWV/od;

    invoke-virtual {v4, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object p1

    iget p1, p1, LWV/od;->b:I

    new-instance v5, LWV/jw;

    invoke-direct {v5, p1}, LWV/jw;-><init>(I)V

    const/16 p1, 0x8

    invoke-virtual {v4, p1, v3}, LWV/wd;->d(II)Z

    move-result p1

    iput-boolean p1, v5, LWV/jw;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LWV/wd;->a()V

    check-cast v1, LWV/hw;

    iget-boolean p1, v5, LWV/jw;->b:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LWV/jw;

    invoke-direct {v4, v3}, LWV/jw;-><init>(I)V

    iput-boolean p1, v4, LWV/jw;->b:Z

    new-instance p1, LWV/Jp;

    iget-wide v5, v1, LWV/hw;->c:J

    invoke-direct {p1, v5, v6, v3, v2}, LWV/Jp;-><init>(JII)V

    iget-object v2, v1, LWV/hw;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v4, v2, p1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    iget-object v1, v1, LWV/hw;->b:LWV/Vp;

    invoke-interface {v1, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v4}, LWV/wd;->a()V

    throw p1
    :try_end_3
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_1
    return v0

    :pswitch_1
    :try_start_4
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v4, p1, LWV/Qy;->d:LWV/Jp;

    invoke-virtual {v4, v0, v2}, LWV/Jp;->c(II)Z

    move-result v2

    if-nez v2, :cond_2

    :catch_2
    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    invoke-static {p1}, LWV/fw;->d(LWV/Hp;)LWV/fw;

    move-result-object p1

    check-cast v1, LWV/hw;

    iget-object p1, p1, LWV/fw;->b:[Ljava/lang/String;

    invoke-virtual {v1, p1}, LWV/hw;->b([Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_2
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
