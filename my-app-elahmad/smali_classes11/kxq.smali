.class public final Lkxq;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsi;


# static fields
.field public static final a:Ljava/lang/String; = "kxq"


# instance fields
.field public b:I

.field private final c:Lkxo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkxo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lkxq;->b:I

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "--> SessionResultImpl"

    invoke-static {v2, v1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lkxq;->c:Lkxo;

    const-string p0, "<-- SessionResultImpl"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lkxq;->b:I

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lkxq;->c:Lkxo;

    iget-object p0, p0, Lkxo;->a:Lkyj;

    iget-object v0, p0, Lkyj;->i:Lkyh;

    iget-object v1, p0, Lkyj;->b:Lkyd;

    iget-object v1, v1, Lkyd;->a:Lkyb;

    iget-object v1, v1, Lkyb;->a:Ljava/util/Map;

    sget-object v2, Lllk;->a:Lkzf;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lllk;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lkyt;->c:[B

    invoke-virtual {v1, v3}, Lkyy;->c([B)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lkyl;->c:[B

    new-instance v3, Lkxj;

    invoke-direct {v3, v1}, Lkxj;-><init>([B)V

    invoke-virtual {v0, v3}, Lkyh;->b(Lkxj;)[B

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lkyn;->c:[B

    new-instance v3, Lkxj;

    invoke-direct {v3, v1}, Lkxj;-><init>([B)V

    invoke-virtual {v0, v3}, Lkyh;->b(Lkxj;)[B

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkyj;->b:Lkyd;

    iget-object p0, p0, Lkyd;->a:Lkyb;

    iget-object p0, p0, Lkyb;->a:Ljava/util/Map;

    sget-object v0, Lllk;->a:Lkzf;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lllk;

    throw v2

    :cond_1
    :goto_0
    return-object v2
.end method

.method public final c(Lkxu;Ljava/lang/Exception;)V
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "failure() - status {}"

    invoke-static {v1, p2, v0}, Llal;->c(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkxu;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p2, 0x6

    goto :goto_0

    :pswitch_1
    const/4 p2, 0x5

    :goto_0
    :pswitch_2
    invoke-virtual {p0, p2}, Lkxq;->f(I)V

    return-void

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

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e([B)[B
    .locals 2

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "--> updateAccumulators"

    invoke-static {v1, v0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "<-- updateAccumulators"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lkxq;->c:Lkxo;

    iget-object p0, p0, Lkxo;->c:[B

    return-object p0
.end method

.method public final f(I)V
    .locals 2

    const-string v0, "setResultCode() - state transition from {} to {}"

    iget v1, p0, Lkxq;->b:I

    :try_start_0
    iput p1, p0, Lkxq;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lkxq;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lkxq;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method
