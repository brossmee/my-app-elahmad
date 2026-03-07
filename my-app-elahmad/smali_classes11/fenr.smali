.class final Lfenr;
.super Ljava/lang/Object;

# interfaces
.implements Lfnbd;


# static fields
.field static final a:Lfnbd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfenr;

    invoke-direct {v0}, Lfenr;-><init>()V

    sput-object v0, Lfenr;->a:Lfnbd;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lfens;->w:Lfens;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lfens;->v:Lfens;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lfens;->u:Lfens;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lfens;->t:Lfens;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lfens;->s:Lfens;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lfens;->r:Lfens;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lfens;->q:Lfens;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lfens;->p:Lfens;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lfens;->o:Lfens;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lfens;->n:Lfens;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lfens;->m:Lfens;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lfens;->l:Lfens;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lfens;->k:Lfens;

    goto :goto_0

    :pswitch_d
    sget-object p0, Lfens;->j:Lfens;

    goto :goto_0

    :pswitch_e
    sget-object p0, Lfens;->i:Lfens;

    goto :goto_0

    :pswitch_f
    sget-object p0, Lfens;->h:Lfens;

    goto :goto_0

    :pswitch_10
    sget-object p0, Lfens;->g:Lfens;

    goto :goto_0

    :pswitch_11
    sget-object p0, Lfens;->f:Lfens;

    goto :goto_0

    :pswitch_12
    sget-object p0, Lfens;->e:Lfens;

    goto :goto_0

    :pswitch_13
    sget-object p0, Lfens;->d:Lfens;

    goto :goto_0

    :pswitch_14
    sget-object p0, Lfens;->c:Lfens;

    goto :goto_0

    :pswitch_15
    sget-object p0, Lfens;->b:Lfens;

    goto :goto_0

    :pswitch_16
    sget-object p0, Lfens;->a:Lfens;

    :goto_0
    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
