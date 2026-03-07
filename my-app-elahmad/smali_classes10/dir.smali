.class public final Ldir;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldpc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ldir$1;->a:Ldir$1;

    new-instance v1, Ldqu;

    invoke-direct {v1, v0}, Ldqu;-><init>(Lggey;)V

    sput-object v1, Ldir;->a:Ldpc;

    return-void
.end method

.method public static final a(Ldlz;Ldmn;)Lezf;
    .locals 1

    invoke-static {p1}, Ldek;->c(Ldmn;)Ldiq;

    move-result-object p1

    sget-object v0, Ldlz;->a:Ldlz;

    invoke-virtual {p0}, Ldlz;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, Ldiq;->i:Lezf;

    goto :goto_0

    :pswitch_1
    iget-object p0, p1, Ldiq;->h:Lezf;

    goto :goto_0

    :pswitch_2
    iget-object p0, p1, Ldiq;->g:Lezf;

    goto :goto_0

    :pswitch_3
    iget-object p0, p1, Ldiq;->o:Lezf;

    goto :goto_0

    :pswitch_4
    iget-object p0, p1, Ldiq;->n:Lezf;

    goto :goto_0

    :pswitch_5
    iget-object p0, p1, Ldiq;->m:Lezf;

    goto :goto_0

    :pswitch_6
    iget-object p0, p1, Ldiq;->f:Lezf;

    goto :goto_0

    :pswitch_7
    iget-object p0, p1, Ldiq;->e:Lezf;

    goto :goto_0

    :pswitch_8
    iget-object p0, p1, Ldiq;->d:Lezf;

    goto :goto_0

    :pswitch_9
    iget-object p0, p1, Ldiq;->c:Lezf;

    goto :goto_0

    :pswitch_a
    iget-object p0, p1, Ldiq;->b:Lezf;

    goto :goto_0

    :pswitch_b
    iget-object p0, p1, Ldiq;->a:Lezf;

    goto :goto_0

    :pswitch_c
    iget-object p0, p1, Ldiq;->l:Lezf;

    goto :goto_0

    :pswitch_d
    iget-object p0, p1, Ldiq;->k:Lezf;

    goto :goto_0

    :pswitch_e
    iget-object p0, p1, Ldiq;->j:Lezf;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
