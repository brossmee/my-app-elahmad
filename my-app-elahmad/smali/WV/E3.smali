.class public final LWV/E3;
.super LWV/xz;

# interfaces
.implements LWV/Vp;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LWV/E3;->a:I

    iput-object p2, p0, LWV/E3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Z(LWV/Hp;)Z
    .locals 7

    const/16 v0, 0x8

    const/4 v1, 0x1

    iget-object v2, p0, LWV/E3;->b:Ljava/lang/Object;

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget v5, p0, LWV/E3;->a:I

    packed-switch v5, :pswitch_data_0

    :try_start_0
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v0, p1, LWV/Qy;->d:LWV/Jp;

    invoke-virtual {v0, v4, v3}, LWV/Jp;->c(II)Z

    move-result v0

    if-nez v0, :cond_0

    :catch_0
    move v1, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    invoke-static {p1}, LWV/N3;->d(LWV/Hp;)LWV/N3;

    move-result-object p1

    check-cast v2, LWV/r3;

    iget v0, p1, LWV/N3;->b:I

    iget-object v3, p1, LWV/N3;->c:LWV/to;

    iget-object p1, p1, LWV/N3;->d:LWV/DG;

    invoke-interface {v2, v0, v3, p1}, LWV/r3;->a(ILWV/to;LWV/DG;)V
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v1

    :pswitch_0
    :try_start_1
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v5, p1, LWV/Qy;->d:LWV/Jp;

    invoke-virtual {v5, v3, v3}, LWV/Jp;->c(II)Z

    move-result v3

    if-nez v3, :cond_1

    :catch_1
    move v1, v4

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v3, LWV/K3;->c:[LWV/od;

    new-instance v3, LWV/wd;

    invoke-direct {v3, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v3}, LWV/wd;->b()V
    :try_end_1
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object p1, LWV/K3;->c:[LWV/od;

    invoke-virtual {v3, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object p1

    iget p1, p1, LWV/od;->b:I

    new-instance v5, LWV/K3;

    invoke-direct {v5, p1}, LWV/K3;-><init>(I)V

    invoke-virtual {v3, v0, v4}, LWV/wd;->d(II)Z

    move-result p1

    iput-boolean p1, v5, LWV/K3;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, LWV/wd;->a()V

    check-cast v2, LWV/q3;

    iget-boolean p1, v5, LWV/K3;->b:Z

    invoke-interface {v2, p1}, LWV/q3;->a(Z)V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v3}, LWV/wd;->a()V

    throw p1
    :try_end_3
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_1
    return v1

    :pswitch_1
    :try_start_4
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v5, p1, LWV/Qy;->d:LWV/Jp;

    const/4 v6, 0x3

    invoke-virtual {v5, v6, v3}, LWV/Jp;->c(II)Z

    move-result v3

    if-nez v3, :cond_2

    :catch_2
    move v1, v4

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v3, LWV/H3;->c:[LWV/od;

    new-instance v3, LWV/wd;

    invoke-direct {v3, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v3}, LWV/wd;->b()V
    :try_end_4
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    sget-object p1, LWV/H3;->c:[LWV/od;

    invoke-virtual {v3, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object p1

    iget p1, p1, LWV/od;->b:I

    new-instance v5, LWV/H3;

    invoke-direct {v5, p1}, LWV/H3;-><init>(I)V

    invoke-virtual {v3, v0, v4}, LWV/wd;->d(II)Z

    move-result p1

    iput-boolean p1, v5, LWV/H3;->b:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v3}, LWV/wd;->a()V

    check-cast v2, LWV/I3;

    iget-boolean p1, v5, LWV/H3;->b:Z

    invoke-virtual {v2, p1}, LWV/I3;->a(Z)V

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {v3}, LWV/wd;->a()V

    throw p1
    :try_end_6
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_2
    return v1

    :pswitch_2
    :try_start_7
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v0, p1, LWV/Qy;->d:LWV/Jp;

    invoke-virtual {v0, v1, v3}, LWV/Jp;->c(II)Z

    move-result v0

    if-nez v0, :cond_3

    :catch_3
    move v1, v4

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    invoke-static {p1}, LWV/D3;->d(LWV/Hp;)LWV/D3;

    move-result-object p1

    check-cast v2, LWV/p3;

    iget v0, p1, LWV/D3;->b:I

    iget-object v3, p1, LWV/D3;->c:LWV/Pj;

    iget-object p1, p1, LWV/D3;->d:LWV/DG;

    invoke-interface {v2, v0, v3, p1}, LWV/p3;->b(ILWV/Pj;LWV/DG;)V
    :try_end_7
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_7 .. :try_end_7} :catch_3

    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
