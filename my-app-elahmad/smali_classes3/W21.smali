.class public final LW21;
.super Lf11;


# static fields
.field private static final zza:LW21;

.field private static volatile zzb:LP11;


# instance fields
.field private zzc:I

.field private zzd:LV21;

.field private zze:Lp11;

.field private zzf:LJ01;

.field private zzg:LJ01;

.field private zzh:I

.field private zzi:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW21;

    invoke-direct {v0}, LW21;-><init>()V

    sput-object v0, LW21;->zza:LW21;

    const-class v1, LW21;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf11;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, LW21;->zzi:B

    sget-object v0, LS11;->f:LS11;

    iput-object v0, p0, LW21;->zze:Lp11;

    sget-object v0, LJ01;->d:LD01;

    iput-object v0, p0, LW21;->zzf:LJ01;

    iput-object v0, p0, LW21;->zzg:LJ01;

    return-void
.end method

.method public static A()LU21;
    .locals 1

    sget-object v0, LW21;->zza:LW21;

    invoke-virtual {v0}, Lf11;->g()Ld11;

    move-result-object v0

    check-cast v0, LU21;

    return-object v0
.end method

.method public static B(LW21;LT21;)V
    .locals 2

    iget-object v0, p0, LW21;->zze:Lp11;

    move-object v1, v0

    check-cast v1, Lx01;

    iget-boolean v1, v1, Lx01;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lf11;->h(Lp11;)Lp11;

    move-result-object v0

    iput-object v0, p0, LW21;->zze:Lp11;

    :cond_0
    iget-object p0, p0, LW21;->zze:Lp11;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final x(ILf11;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, LEL;->y(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, LW21;->zzb:LP11;

    if-nez p1, :cond_1

    const-class p2, LW21;

    monitor-enter p2

    :try_start_0
    sget-object p1, LW21;->zzb:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LW21;->zzb:LP11;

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
    sget-object p1, LW21;->zza:LW21;

    return-object p1

    :pswitch_2
    new-instance p1, LU21;

    sget-object p2, LW21;->zza:LW21;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, LW21;

    invoke-direct {p1}, LW21;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "zzc"

    aput-object p2, p1, v1

    const-string p2, "zzd"

    aput-object p2, p1, v0

    const-string p2, "zze"

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const-class p2, LT21;

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const-string p2, "zzf"

    const/4 v0, 0x4

    aput-object p2, p1, v0

    const-string p2, "zzg"

    const/4 v0, 0x5

    aput-object p2, p1, v0

    const-string p2, "zzh"

    const/4 v0, 0x6

    aput-object p2, p1, v0

    sget-object p2, LW21;->zza:LW21;

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001\u1009\u0000\u0002\u041b\u0003\u100a\u0001\u0004\u100a\u0002\u0005\u1004\u0003"

    new-instance v1, LT11;

    invoke-direct {v1, p2, v0, p1}, LT11;-><init>(Lf11;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    if-nez p2, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-byte v0, p0, LW21;->zzi:B

    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    iget-byte p1, p0, LW21;->zzi:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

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
