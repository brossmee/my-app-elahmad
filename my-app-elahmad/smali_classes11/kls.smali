.class public final Lkls;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsi;


# instance fields
.field public a:Z

.field public b:I

.field private final c:Lklq;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lklq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lkls;->b:I

    sget v0, Lkqe;->a:I

    iput-object p1, p0, Lkls;->c:Lklq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lkls;->b:I

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lkls;->c:Lklq;

    iget-object p0, p0, Lklq;->a:Lkmy;

    iget-object v0, p0, Lkmy;->g:Lkna;

    iget-object v1, p0, Lkmy;->c:Lkmp;

    iget-object v1, v1, Lkmp;->a:Lkmn;

    check-cast v1, Llbl;

    invoke-virtual {v1}, Llbl;->c()Lknu;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Lknb;->c:[B

    new-instance v2, Lklj;

    invoke-direct {v2, v1}, Lklj;-><init>([B)V

    invoke-virtual {v0, v2}, Lkmv;->f(Lklj;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkna;->n()[B

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lkmy;->c:Lkmp;

    iget-object p0, p0, Lkmp;->a:Lkmn;

    invoke-virtual {p0}, Lkmn;->c()Lknu;

    move-result-object p0

    invoke-virtual {v0}, Lkna;->l()Lknb;

    move-result-object v1

    invoke-virtual {v1}, Lkml;->f()[B

    move-result-object v1

    new-instance v2, Lknf;

    invoke-virtual {v0}, Lkna;->n()[B

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lknf;-><init>([BZ)V

    invoke-virtual {v2}, Lkml;->f()[B

    move-result-object v0

    invoke-static {p0, v1, v0}, Lklx;->a(Lknu;[B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(I)V
    .locals 0

    :try_start_0
    iput p1, p0, Lkls;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p0, Lkqe;->a:I

    return-void

    :catchall_0
    move-exception p0

    sget p1, Lkqe;->a:I

    throw p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lkls;->a:Z

    return p0
.end method

.method public final e([B)[B
    .locals 0

    sget p1, Lkqe;->a:I

    iget-object p0, p0, Lkls;->c:Lklq;

    iget-object p0, p0, Lklq;->b:[B

    return-object p0
.end method

.method public final f(Lkly;)V
    .locals 1

    sget v0, Lkqe;->a:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkly;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x5

    :goto_0
    :pswitch_2
    invoke-virtual {p0, v0}, Lkls;->c(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
