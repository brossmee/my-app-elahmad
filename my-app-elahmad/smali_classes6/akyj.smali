.class public final Lakyj;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lergd;

.field private static final b:Lergd;


# instance fields
.field private final c:Lepqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const-string v1, "arm64-v8a"

    sget-object v2, Lepqf;->c:Lepqf;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "armeabi-v7a"

    sget-object v2, Lepqf;->f:Lepqf;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "x86_64"

    sget-object v2, Lepqf;->b:Lepqf;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "x86"

    sget-object v2, Lepqf;->e:Lepqf;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lakyj;->a:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const-string v1, "user"

    sget-object v2, Lepqg;->c:Lepqg;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "userdebug"

    sget-object v2, Lepqg;->d:Lepqg;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "eng"

    sget-object v2, Lepqg;->e:Lepqg;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lakyj;->b:Lergd;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lepqi;->a:Lepqi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lepqi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lepqi;->d:Ljava/lang/String;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lepqi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lepqi;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lepqi;

    const/4 v2, 0x5

    invoke-static {v2}, Lepqh;->a(I)I

    move-result v2

    iput v2, v1, Lepqi;->b:I

    sget-object v1, Lakyj;->b:Lergd;

    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-static {v2}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lepqg;->b:Lepqg;

    invoke-virtual {v1, v2, v3}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lepqg;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lepqi;

    invoke-virtual {v1}, Lepqg;->a()I

    move-result v1

    iput v1, v2, Lepqi;->i:I

    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v1, v1

    if-lez v1, :cond_5

    sget-object v1, Lakyj;->a:Lergd;

    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-static {v2}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    aget-object v2, v2, v3

    invoke-static {v2}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lepqf;->a:Lepqf;

    invoke-virtual {v1, v2, v3}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lepqf;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lepqi;

    invoke-virtual {v1}, Lepqf;->a()I

    move-result v1

    iput v1, v2, Lepqi;->c:I

    :cond_5
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lepqi;

    iput-object v0, p0, Lakyj;->c:Lepqi;

    return-void
.end method


# virtual methods
.method public final a(Lepqb;Lj$/util/Optional;)Lepqi;
    .locals 9

    sget-object v0, Lepqi;->a:Lepqi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    new-instance v1, Lfnbh;

    iget-object p1, p1, Lepqb;->m:Lfnbf;

    sget-object v2, Lepqb;->a:Lfnbg;

    invoke-direct {v1, p1, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lepqj;

    invoke-virtual {v1}, Lepqj;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-virtual {v1}, Lepqj;->a()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unrecognized or unsupported SystemProfileField: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    iget-object v1, p0, Lakyj;->c:Lepqi;

    iget v1, v1, Lepqi;->i:I

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Lepqg;->e:Lepqg;

    goto :goto_1

    :cond_1
    sget-object v3, Lepqg;->d:Lepqg;

    goto :goto_1

    :cond_2
    sget-object v3, Lepqg;->c:Lepqg;

    goto :goto_1

    :cond_3
    sget-object v3, Lepqg;->b:Lepqg;

    goto :goto_1

    :cond_4
    sget-object v3, Lepqg;->a:Lepqg;

    :goto_1
    if-nez v3, :cond_5

    sget-object v3, Lepqg;->f:Lepqg;

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lepqi;

    invoke-virtual {v3}, Lepqg;->a()I

    move-result v2

    iput v2, v1, Lepqi;->i:I

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lakyj;->c:Lepqi;

    iget-object v1, v1, Lepqi;->h:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lepqi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lepqi;->h:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lakyi;

    invoke-direct {v1, v0}, Lakyi;-><init>(Lfnao;)V

    invoke-virtual {p2, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, Lakyj;->c:Lepqi;

    iget-object v1, v1, Lepqi;->f:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lepqi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lepqi;->f:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, Lakyj;->c:Lepqi;

    iget-object v1, v1, Lepqi;->e:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lepqi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lepqi;->e:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, Lakyj;->c:Lepqi;

    iget-object v1, v1, Lepqi;->d:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lepqi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lepqi;->d:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, Lakyj;->c:Lepqi;

    iget v1, v1, Lepqi;->c:I

    if-eqz v1, :cond_10

    if-eq v1, v8, :cond_f

    if-eq v1, v7, :cond_e

    if-eq v1, v6, :cond_d

    if-eq v1, v5, :cond_c

    if-eq v1, v4, :cond_b

    goto :goto_2

    :cond_b
    sget-object v3, Lepqf;->f:Lepqf;

    goto :goto_2

    :cond_c
    sget-object v3, Lepqf;->e:Lepqf;

    goto :goto_2

    :cond_d
    sget-object v3, Lepqf;->d:Lepqf;

    goto :goto_2

    :cond_e
    sget-object v3, Lepqf;->c:Lepqf;

    goto :goto_2

    :cond_f
    sget-object v3, Lepqf;->b:Lepqf;

    goto :goto_2

    :cond_10
    sget-object v3, Lepqf;->a:Lepqf;

    :goto_2
    if-nez v3, :cond_11

    sget-object v3, Lepqf;->g:Lepqf;

    :cond_11
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lepqi;

    invoke-virtual {v3}, Lepqf;->a()I

    move-result v2

    iput v2, v1, Lepqi;->c:I

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, Lakyj;->c:Lepqi;

    iget v1, v1, Lepqi;->b:I

    if-eqz v1, :cond_15

    if-eq v1, v8, :cond_14

    if-eq v1, v7, :cond_13

    if-eq v1, v6, :cond_16

    const/4 v4, 0x0

    goto :goto_3

    :cond_13
    move v4, v5

    goto :goto_3

    :cond_14
    move v4, v6

    goto :goto_3

    :cond_15
    move v4, v7

    :cond_16
    :goto_3
    if-nez v4, :cond_17

    goto :goto_4

    :cond_17
    move v8, v4

    :goto_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_18
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lepqi;

    invoke-static {v8}, Lepqh;->a(I)I

    move-result v2

    iput v2, v1, Lepqi;->b:I

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepqi;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
