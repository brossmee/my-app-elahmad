.class public final LKZ0;
.super Lf11;


# static fields
.field private static final zza:LKZ0;

.field private static volatile zzb:LP11;


# instance fields
.field private zzc:I

.field private zzd:Lp11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKZ0;

    invoke-direct {v0}, LKZ0;-><init>()V

    sput-object v0, LKZ0;->zza:LKZ0;

    const-class v1, LKZ0;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf11;-><init>()V

    sget-object v0, LS11;->f:LS11;

    iput-object v0, p0, LKZ0;->zzd:Lp11;

    return-void
.end method

.method public static C()LHZ0;
    .locals 1

    sget-object v0, LKZ0;->zza:LKZ0;

    invoke-virtual {v0}, Lf11;->g()Ld11;

    move-result-object v0

    check-cast v0, LHZ0;

    return-object v0
.end method

.method public static E(Ljava/io/InputStream;LU01;)LKZ0;
    .locals 2

    sget-object v0, LKZ0;->zza:LKZ0;

    if-nez p0, :cond_0

    sget-object p0, Lq11;->b:[B

    array-length v1, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v1}, LN01;->f([BIIZ)LK01;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, LM01;

    invoke-direct {v1, p0}, LM01;-><init>(Ljava/io/InputStream;)V

    move-object p0, v1

    :goto_0
    invoke-static {v0, p0, p1}, Lf11;->s(Lf11;LN01;LU01;)Lf11;

    move-result-object p0

    invoke-static {p0}, Lf11;->y(Lf11;)V

    check-cast p0, LKZ0;

    return-object p0
.end method

.method public static synthetic G(LKZ0;I)V
    .locals 0

    iput p1, p0, LKZ0;->zzc:I

    return-void
.end method

.method public static H(LKZ0;LJZ0;)V
    .locals 2

    iget-object v0, p0, LKZ0;->zzd:Lp11;

    move-object v1, v0

    check-cast v1, Lx01;

    iget-boolean v1, v1, Lx01;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lf11;->h(Lp11;)Lp11;

    move-result-object v0

    iput-object v0, p0, LKZ0;->zzd:Lp11;

    :cond_0
    iget-object p0, p0, LKZ0;->zzd:Lp11;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget-object v0, p0, LKZ0;->zzd:Lp11;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final B()I
    .locals 1

    iget v0, p0, LKZ0;->zzc:I

    return v0
.end method

.method public final D(I)LJZ0;
    .locals 1

    iget-object v0, p0, LKZ0;->zzd:Lp11;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJZ0;

    return-object p1
.end method

.method public final F()Lp11;
    .locals 1

    iget-object v0, p0, LKZ0;->zzd:Lp11;

    return-object v0
.end method

.method public final x(ILf11;)Ljava/lang/Object;
    .locals 2

    const/4 p2, 0x1

    invoke-static {p1}, LEL;->y(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, LKZ0;->zzb:LP11;

    if-nez p1, :cond_1

    const-class p2, LKZ0;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKZ0;->zzb:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LKZ0;->zzb:LP11;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    :pswitch_1
    sget-object p1, LKZ0;->zza:LKZ0;

    return-object p1

    :pswitch_2
    new-instance p1, LHZ0;

    sget-object p2, LKZ0;->zza:LKZ0;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, LKZ0;

    invoke-direct {p1}, LKZ0;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zzc"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "zzd"

    aput-object v0, p1, p2

    const-class p2, LJZ0;

    const/4 v0, 0x2

    aput-object p2, p1, v0

    sget-object p2, LKZ0;->zza:LKZ0;

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    new-instance v1, LT11;

    invoke-direct {v1, p2, v0, p1}, LT11;-><init>(Lf11;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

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
