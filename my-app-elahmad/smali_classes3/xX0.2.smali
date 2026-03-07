.class public final synthetic LxX0;
.super Ljava/lang/Object;

# interfaces
.implements LzX0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LxX0;->a:I

    return-void
.end method


# virtual methods
.method public final a(LWV0;Ljava/lang/Integer;)LKu0;
    .locals 5

    iget v0, p0, LxX0;->a:I

    const-string v1, "192 bit AES GCM Parameters are not valid"

    const/16 v2, 0x18

    const/16 v3, 0x20

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, LsY0;

    new-instance v0, LoW0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LoW0;-><init>(I)V

    iput-object p1, v0, LoW0;->d:Ljava/lang/Object;

    iget p1, p1, LsY0;->a:I

    invoke-static {p1}, LPy0;->k(I)LPy0;

    move-result-object p1

    iput-object p1, v0, LoW0;->b:Ljava/lang/Object;

    iput-object p2, v0, LoW0;->c:Ljava/lang/Object;

    invoke-virtual {v0}, LoW0;->j()LnY0;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, LjY0;

    sget-object v0, LhY0;->a:LxX0;

    iget v0, p1, LjY0;->a:I

    if-ne v0, v3, :cond_0

    new-instance v1, LoW0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LoW0;-><init>(I)V

    iput-object p1, v1, LoW0;->d:Ljava/lang/Object;

    invoke-static {v0}, LPy0;->k(I)LPy0;

    move-result-object p1

    iput-object p1, v1, LoW0;->b:Ljava/lang/Object;

    iput-object p2, v1, LoW0;->c:Ljava/lang/Object;

    invoke-virtual {v1}, LoW0;->h()LgY0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    check-cast p1, LWW0;

    sget-object v0, LUW0;->a:LNX0;

    iget-object p1, p1, LWW0;->a:LVW0;

    invoke-static {v3}, LPy0;->k(I)LPy0;

    move-result-object v0

    invoke-static {p1, v0, p2}, LTW0;->t(LVW0;LPy0;Ljava/lang/Integer;)LTW0;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, LQW0;

    invoke-static {p1, p2}, LNW0;->t(LQW0;Ljava/lang/Integer;)LNW0;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, LLW0;

    invoke-static {p1, p2}, LJW0;->t(LLW0;Ljava/lang/Integer;)LJW0;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, LGW0;

    sget-object v0, LEW0;->a:LNX0;

    iget-object p1, p1, LGW0;->a:LFW0;

    invoke-static {v3}, LPy0;->k(I)LPy0;

    move-result-object v0

    invoke-static {p1, v0, p2}, LDW0;->t(LFW0;LPy0;Ljava/lang/Integer;)LDW0;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, LCW0;

    new-instance v0, LoW0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LoW0;-><init>(I)V

    iput-object p1, v0, LoW0;->d:Ljava/lang/Object;

    iput-object p2, v0, LoW0;->c:Ljava/lang/Object;

    iget p1, p1, LCW0;->a:I

    invoke-static {p1}, LPy0;->k(I)LPy0;

    move-result-object p1

    iput-object p1, v0, LoW0;->b:Ljava/lang/Object;

    invoke-virtual {v0}, LoW0;->g()LzW0;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, LwW0;

    sget-object v0, LuW0;->a:LNX0;

    iget v0, p1, LwW0;->a:I

    if-eq v0, v2, :cond_1

    new-instance v1, LoW0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LoW0;-><init>(I)V

    iput-object p1, v1, LoW0;->d:Ljava/lang/Object;

    iput-object p2, v1, LoW0;->c:Ljava/lang/Object;

    invoke-static {v0}, LPy0;->k(I)LPy0;

    move-result-object p1

    iput-object p1, v1, LoW0;->b:Ljava/lang/Object;

    invoke-virtual {v1}, LoW0;->f()LtW0;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7
    check-cast p1, LsW0;

    sget-object v0, LqW0;->a:LNX0;

    iget v0, p1, LsW0;->a:I

    if-eq v0, v2, :cond_2

    new-instance v1, LoW0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LoW0;-><init>(I)V

    iput-object p1, v1, LoW0;->d:Ljava/lang/Object;

    iput-object p2, v1, LoW0;->c:Ljava/lang/Object;

    invoke-static {v0}, LPy0;->k(I)LPy0;

    move-result-object p1

    iput-object p1, v1, LoW0;->b:Ljava/lang/Object;

    invoke-virtual {v1}, LoW0;->e()LpW0;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    check-cast p1, LnW0;

    sget-object v0, LkW0;->a:LNX0;

    iget v0, p1, LnW0;->a:I

    const/16 v1, 0x10

    if-eq v0, v1, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "AES key size must be 16 or 32 bytes"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    new-instance v1, Lpu0;

    invoke-direct {v1, v4}, Lpu0;-><init>(Lou0;)V

    iput-object p1, v1, Lpu0;->d:Ljava/lang/Object;

    iput-object p2, v1, Lpu0;->g:Ljava/lang/Object;

    invoke-static {v0}, LPy0;->k(I)LPy0;

    move-result-object p2

    iput-object p2, v1, Lpu0;->e:Ljava/lang/Object;

    iget p1, p1, LnW0;->b:I

    invoke-static {p1}, LPy0;->k(I)LPy0;

    move-result-object p1

    iput-object p1, v1, Lpu0;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Lpu0;->D()LiW0;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, LwX0;

    sget-object v0, LAX0;->b:LAX0;

    iget-object p1, p1, LwX0;->a:LWX0;

    iget-object p1, p1, LWX0;->b:LFZ0;

    sget-object v0, LoX0;->d:LoX0;

    invoke-virtual {p1}, LFZ0;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LoX0;->c(Ljava/lang/String;)LtX0;

    move-result-object v1

    invoke-virtual {p1}, LFZ0;->F()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LoX0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LFZ0;->E()LJ01;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LFZ0;->A()LEZ0;

    move-result-object v2

    iget-object v1, v1, LtX0;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, LEZ0;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LEZ0;->h(LJ01;)V

    sget-object v0, LZZ0;->g:LZZ0;

    invoke-virtual {v2, v0}, LEZ0;->f(LZZ0;)V

    invoke-virtual {v2}, Ld11;->c()Lf11;

    move-result-object v0

    check-cast v0, LFZ0;

    new-instance v1, LWX0;

    invoke-virtual {v0}, LFZ0;->F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LfY0;->a(Ljava/lang/String;)Lv01;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LWX0;-><init>(LFZ0;Lv01;)V

    sget-object v0, LHX0;->b:LHX0;

    invoke-virtual {v0, v1}, LHX0;->b(LWX0;)LWV0;

    move-result-object v1

    sget-object v2, LAX0;->b:LAX0;

    invoke-virtual {v2, v1, v4}, LAX0;->a(LWV0;Ljava/lang/Integer;)LKu0;

    move-result-object v1

    invoke-virtual {v0, v1}, LHX0;->c(LKu0;)LYX0;

    move-result-object v0

    invoke-static {}, LCZ0;->A()LAZ0;

    move-result-object v1

    check-cast v0, LVX0;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v2, v1, Ld11;->d:Lf11;

    check-cast v2, LCZ0;

    iget-object v3, v0, LVX0;->a:Ljava/lang/String;

    invoke-static {v2, v3}, LCZ0;->F(LCZ0;Ljava/lang/String;)V

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v2, v1, Ld11;->d:Lf11;

    check-cast v2, LCZ0;

    iget-object v3, v0, LVX0;->c:LJ01;

    invoke-static {v2, v3}, LCZ0;->G(LCZ0;LJ01;)V

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v2, v1, Ld11;->d:Lf11;

    check-cast v2, LCZ0;

    iget-object v0, v0, LVX0;->d:LBZ0;

    invoke-static {v2, v0}, LCZ0;->H(LCZ0;LBZ0;)V

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v0

    check-cast v0, LCZ0;

    invoke-virtual {v0}, LCZ0;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LCZ0;->D()LJ01;

    move-result-object v2

    invoke-virtual {v0}, LCZ0;->B()LBZ0;

    move-result-object v0

    invoke-virtual {p1}, LFZ0;->D()LZZ0;

    move-result-object p1

    invoke-static {v1, v2, v0, p1, p2}, LVX0;->a(Ljava/lang/String;LJ01;LBZ0;LZZ0;Ljava/lang/Integer;)LVX0;

    move-result-object p1

    new-instance p2, LvX0;

    invoke-direct {p2, p1}, LvX0;-><init>(LVX0;)V

    return-object p2

    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Creating new keys is not allowed."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
