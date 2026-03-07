.class public final Lasok;
.super Lasro;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public final a:Larsk;

.field private final c:Lggmx;

.field private d:Lasvj;

.field private final e:Lasdw;

.field private final f:Lghbi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AdvertisingSettings"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasok;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Lasdw;Larsk;Lggmx;)V
    .locals 1

    const-string v0, "stateManager"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lasro;-><init>()V

    iput-object p1, p0, Lasok;->e:Lasdw;

    iput-object p2, p0, Lasok;->a:Larsk;

    iput-object p3, p0, Lasok;->c:Lggmx;

    new-instance p1, Lghbi;

    invoke-direct {p1}, Lghbi;-><init>()V

    iput-object p1, p0, Lasok;->f:Lghbi;

    sget p0, Lgggv;->a:I

    new-instance p0, Lgggb;

    const-class p1, Lasrv;

    invoke-direct {p0, p1}, Lgggb;-><init>(Ljava/lang/Class;)V

    new-instance p1, Lgggb;

    const-class p2, Lasrt;

    invoke-direct {p1, p2}, Lgggb;-><init>(Ljava/lang/Class;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lggia;

    const/4 p3, 0x0

    aput-object p0, p2, p3

    const/4 p0, 0x1

    aput-object p1, p2, p0

    invoke-static {p2}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lasrv;Lasrt;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lasog;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lasog;

    iget v1, v0, Lasog;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasog;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasog;

    invoke-direct {v0, p0, p3}, Lasog;-><init>(Lasok;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lasog;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasog;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x4

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Lasog;->a:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object p1, v0, Lasog;->e:Lasok;

    :try_start_0
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :pswitch_1
    iget-object p0, v0, Lasog;->a:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object p1, v0, Lasog;->e:Lasok;

    :goto_1
    :try_start_1
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :pswitch_2
    iget-object p0, v0, Lasog;->a:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object p1, v0, Lasog;->e:Lasok;

    goto :goto_1

    :pswitch_3
    iget-object p0, v0, Lasog;->a:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object p1, v0, Lasog;->e:Lasok;

    :try_start_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_8

    :pswitch_4
    iget-object p0, v0, Lasog;->a:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object p1, v0, Lasog;->e:Lasok;

    :try_start_3
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_7

    :pswitch_5
    iget-object p0, v0, Lasog;->g:Lghbi;

    iget-object p2, v0, Lasog;->f:Lasrt;

    iget-object p1, v0, Lasog;->a:Ljava/lang/Object;

    check-cast p1, Lasrv;

    iget-object v2, v0, Lasog;->e:Lasok;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v2

    goto :goto_2

    :pswitch_6
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lasok;->f:Lghbi;

    iput-object p0, v0, Lasog;->e:Lasok;

    iput-object p1, v0, Lasog;->a:Ljava/lang/Object;

    iput-object p2, v0, Lasog;->f:Lasrt;

    iput-object p3, v0, Lasog;->g:Lghbi;

    iput v3, v0, Lasog;->d:I

    invoke-virtual {p3, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    :goto_2
    const/4 v2, 0x0

    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    :try_start_4
    iget p1, p1, Lasrv;->a:I

    if-ne p1, v3, :cond_5

    if-nez p2, :cond_2

    goto :goto_3

    :cond_2
    iget p1, p2, Lasrt;->a:I

    invoke-static {p1}, Lasrt;->b(I)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lasok;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Starting advertising call transfer."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lasok;->e:Lasdw;

    invoke-virtual {p1}, Lasdw;->a()Lasel;

    move-result-object p1

    iput-object p0, v0, Lasog;->e:Lasok;

    iput-object p3, v0, Lasog;->a:Ljava/lang/Object;

    iput-object v2, v0, Lasog;->f:Lasrt;

    iput-object v2, v0, Lasog;->g:Lghbi;

    iput v4, v0, Lasog;->d:I

    invoke-virtual {p1, v4, v4, v0}, Lasel;->a(IILggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_b

    :cond_3
    :goto_3
    sget-object p1, Lasok;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Stopping advertising call transfer."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lasok;->e:Lasdw;

    invoke-virtual {p1}, Lasdw;->a()Lasel;

    move-result-object p1

    iput-object p0, v0, Lasog;->e:Lasok;

    iput-object p3, v0, Lasog;->a:Ljava/lang/Object;

    iput-object v2, v0, Lasog;->f:Lasrt;

    iput-object v2, v0, Lasog;->g:Lghbi;

    const/4 p2, 0x5

    iput p2, v0, Lasog;->d:I

    invoke-virtual {p1, v4, v0}, Lasel;->e(ILggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eq p1, v1, :cond_6

    :cond_4
    move-object p1, p0

    move-object p0, p3

    :goto_4
    :try_start_5
    sget-object p2, Lasok;->b:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string p3, "Starting advertising for CrossDeviceSdk."

    invoke-interface {p2, p3}, Lertf;->x(Ljava/lang/String;)V

    iget-object p2, p1, Lasok;->e:Lasdw;

    invoke-virtual {p2}, Lasdw;->a()Lasel;

    move-result-object p2

    iput-object p1, v0, Lasog;->e:Lasok;

    iput-object p0, v0, Lasog;->a:Ljava/lang/Object;

    const/4 p3, 0x6

    iput p3, v0, Lasog;->d:I

    invoke-virtual {p2, v3, v4, v0}, Lasel;->a(IILggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_6

    :goto_5
    iget-object p1, p1, Lasok;->d:Lasvj;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :cond_5
    :goto_6
    :try_start_6
    sget-object p1, Lasok;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Stopping advertising tidepool main switch disabled."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lasok;->e:Lasdw;

    invoke-virtual {p1}, Lasdw;->a()Lasel;

    move-result-object p1

    iput-object p0, v0, Lasog;->e:Lasok;

    iput-object p3, v0, Lasog;->a:Ljava/lang/Object;

    iput-object v2, v0, Lasog;->f:Lasrt;

    iput-object v2, v0, Lasog;->g:Lghbi;

    const/4 p2, 0x2

    iput p2, v0, Lasog;->d:I

    invoke-virtual {p1, v3, v0}, Lasel;->e(ILggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eq p1, v1, :cond_6

    move-object p1, p0

    move-object p0, p3

    :goto_7
    :try_start_7
    iget-object p2, p1, Lasok;->e:Lasdw;

    invoke-virtual {p2}, Lasdw;->a()Lasel;

    move-result-object p2

    iput-object p1, v0, Lasog;->e:Lasok;

    iput-object p0, v0, Lasog;->a:Ljava/lang/Object;

    const/4 p3, 0x3

    iput p3, v0, Lasog;->d:I

    invoke-virtual {p2, v4, v0}, Lasel;->e(ILggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_6

    :goto_8
    iget-object p1, p1, Lasok;->d:Lasvj;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_9
    invoke-virtual {p0}, Lghbi;->d()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_1
    move-exception p0

    move-object p1, p0

    move-object p0, p3

    :goto_a
    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_6
    :goto_b
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 3

    new-instance v0, Lasoj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lasoj;-><init>(Lasok;Lggdk;)V

    iget-object p0, p0, Lasok;->c:Lggmx;

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    sget-object p0, Lasok;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "DTDI Persistent service started!"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method
