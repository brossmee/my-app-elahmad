.class final Lauuf;
.super Ljava/lang/Object;

# interfaces
.implements Lfnbd;


# static fields
.field static final a:Lfnbd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lauuf;

    invoke-direct {v0}, Lauuf;-><init>()V

    sput-object v0, Lauuf;->a:Lfnbd;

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

    packed-switch p1, :pswitch_data_1

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lauug;->p:Lauug;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lauug;->o:Lauug;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lauug;->n:Lauug;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lauug;->m:Lauug;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lauug;->l:Lauug;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lauug;->k:Lauug;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lauug;->j:Lauug;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lauug;->i:Lauug;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lauug;->h:Lauug;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lauug;->g:Lauug;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lauug;->f:Lauug;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lauug;->e:Lauug;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lauug;->d:Lauug;

    goto :goto_0

    :pswitch_d
    sget-object p0, Lauug;->c:Lauug;

    goto :goto_0

    :pswitch_e
    sget-object p0, Lauug;->b:Lauug;

    goto :goto_0

    :pswitch_f
    sget-object p0, Lauug;->a:Lauug;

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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
