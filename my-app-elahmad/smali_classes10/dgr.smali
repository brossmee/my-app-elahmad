.class public final Ldgr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldpc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ldgr$1;->a:Ldgr$1;

    new-instance v1, Ldqu;

    invoke-direct {v1, v0}, Ldqu;-><init>(Lggey;)V

    sput-object v1, Ldgr;->a:Ldpc;

    return-void
.end method

.method public static final a(Ldln;Ldmn;)Lecm;
    .locals 6

    invoke-static {p1}, Ldek;->b(Ldmn;)Ldgq;

    move-result-object p1

    sget-object v0, Ldln;->a:Ldln;

    invoke-virtual {p0}, Ldln;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, Ldgq;->b:Lcpq;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lech;->a:Lecm;

    goto :goto_0

    :pswitch_2
    iget-object p0, p1, Ldgq;->c:Lcpq;

    goto :goto_0

    :pswitch_3
    iget-object p0, p1, Ldgq;->d:Lcpq;

    invoke-static {p0}, Ldgr;->b(Lcpq;)Lcpq;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    iget-object v0, p1, Ldgq;->d:Lcpq;

    sget-object p0, Ldgp;->a:Lcpq;

    sget-object v4, Ldgp;->i:Lcpr;

    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v4

    invoke-static/range {v0 .. v5}, Lcpq;->c(Lcpq;Lcpr;Lcpr;Lcpr;Lcpr;I)Lcpq;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    iget-object p0, p1, Ldgq;->d:Lcpq;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcpw;->a:Lcpv;

    goto :goto_0

    :pswitch_7
    iget-object p0, p1, Ldgq;->a:Lcpq;

    invoke-static {p0}, Ldgr;->b(Lcpq;)Lcpq;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    iget-object p0, p1, Ldgq;->a:Lcpq;

    goto :goto_0

    :pswitch_9
    iget-object p0, p1, Ldgq;->e:Lcpq;

    invoke-static {p0}, Ldgr;->b(Lcpq;)Lcpq;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    iget-object p0, p1, Ldgq;->e:Lcpq;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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

.method public static synthetic b(Lcpq;)Lcpq;
    .locals 7

    sget-object v0, Ldgp;->a:Lcpq;

    sget-object v5, Ldgp;->i:Lcpr;

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, v5

    invoke-static/range {v1 .. v6}, Lcpq;->c(Lcpq;Lcpr;Lcpr;Lcpr;Lcpr;I)Lcpq;

    move-result-object p0

    return-object p0
.end method
