.class public final Llax;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsi;


# instance fields
.field public a:Z

.field public b:I

.field private final c:Llav;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Llav;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Llax;->b:I

    sget v0, Llpj;->a:I

    iput-object p1, p0, Llax;->c:Llav;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Llax;->b:I

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Llax;->c:Llav;

    iget-object p0, p0, Llav;->a:Llmn;

    iget-object v0, p0, Llmn;->l:Llml;

    iget-object v1, p0, Llmn;->d:Llmg;

    iget-object v1, v1, Llmg;->b:Llme;

    iget-object v1, v1, Llme;->a:Ljava/util/Map;

    sget-object v2, Lljb;->a:Lloa;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljb;

    if-eqz v1, :cond_0

    sget-object v2, Llnj;->a:[B

    invoke-virtual {v1, v2}, Llnt;->j([B)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Llmp;->a:[B

    new-instance v2, Lkkg;

    invoke-direct {v2, v1}, Lkkg;-><init>([B)V

    invoke-virtual {v0, v2}, Llml;->f(Lkkg;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Llml;->w()[B

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Llmn;->d:Llmg;

    invoke-virtual {p0}, Llmg;->d()Llnj;

    move-result-object p0

    invoke-virtual {v0}, Llml;->t()Llmp;

    move-result-object v1

    invoke-virtual {v1}, Llmc;->r()[B

    move-result-object v1

    invoke-virtual {v0}, Llml;->u()Llms;

    move-result-object v0

    invoke-virtual {v0}, Llmc;->r()[B

    move-result-object v0

    invoke-static {p0, v1, v0}, Llbc;->a(Llnj;[B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(I)V
    .locals 0

    :try_start_0
    iput p1, p0, Llax;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p0, Llpj;->a:I

    return-void

    :catchall_0
    move-exception p0

    sget p1, Llpj;->a:I

    throw p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Llax;->a:Z

    return p0
.end method

.method public final e([B)[B
    .locals 0

    sget p1, Llpj;->a:I

    iget-object p0, p0, Llax;->c:Llav;

    iget-object p0, p0, Llav;->c:[B

    return-object p0
.end method

.method public final f(Llbd;)V
    .locals 1

    sget v0, Llpj;->a:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Llbd;->ordinal()I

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
    invoke-virtual {p0, v0}, Llax;->c(I)V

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
