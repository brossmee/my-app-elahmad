.class public final LNk0;
.super Lf11;


# static fields
.field private static final zza:LNk0;

.field private static volatile zzb:LP11;


# instance fields
.field private zzc:I

.field private zzd:Lp11;

.field private zze:LJ01;

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNk0;

    invoke-direct {v0}, LNk0;-><init>()V

    sput-object v0, LNk0;->zza:LNk0;

    const-class v1, LNk0;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf11;-><init>()V

    sget-object v0, LS11;->f:LS11;

    iput-object v0, p0, LNk0;->zzd:Lp11;

    sget-object v0, LJ01;->d:LD01;

    iput-object v0, p0, LNk0;->zze:LJ01;

    const/4 v0, 0x1

    iput v0, p0, LNk0;->zzf:I

    iput v0, p0, LNk0;->zzg:I

    return-void
.end method

.method public static A()LMk0;
    .locals 1

    sget-object v0, LNk0;->zza:LNk0;

    invoke-virtual {v0}, Lf11;->g()Ld11;

    move-result-object v0

    check-cast v0, LMk0;

    return-object v0
.end method

.method public static B(LNk0;LD01;)V
    .locals 2

    iget-object v0, p0, LNk0;->zzd:Lp11;

    move-object v1, v0

    check-cast v1, Lx01;

    iget-boolean v1, v1, Lx01;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lf11;->h(Lp11;)Lp11;

    move-result-object v0

    iput-object v0, p0, LNk0;->zzd:Lp11;

    :cond_0
    iget-object p0, p0, LNk0;->zzd:Lp11;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic C(LNk0;LD01;)V
    .locals 1

    iget v0, p0, LNk0;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LNk0;->zzc:I

    iput-object p1, p0, LNk0;->zze:LJ01;

    return-void
.end method

.method public static D(LNk0;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, LNk0;->zzg:I

    iget v1, p0, LNk0;->zzc:I

    or-int/2addr v0, v1

    iput v0, p0, LNk0;->zzc:I

    return-void
.end method


# virtual methods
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
    sget-object p1, LNk0;->zzb:LP11;

    if-nez p1, :cond_1

    const-class p2, LNk0;

    monitor-enter p2

    :try_start_0
    sget-object p1, LNk0;->zzb:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LNk0;->zzb:LP11;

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
    sget-object p1, LNk0;->zza:LNk0;

    return-object p1

    :pswitch_2
    new-instance p1, LMk0;

    sget-object p2, LNk0;->zza:LNk0;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, LNk0;

    invoke-direct {p1}, LNk0;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zzc"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "zzd"

    aput-object v0, p1, p2

    const-string p2, "zze"

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const-string p2, "zzf"

    const/4 v0, 0x3

    aput-object p2, p1, v0

    sget-object p2, LIk0;->a:LIk0;

    const/4 v0, 0x4

    aput-object p2, p1, v0

    const-string p2, "zzg"

    const/4 v0, 0x5

    aput-object p2, p1, v0

    sget-object p2, LDk0;->a:LDk0;

    const/4 v0, 0x6

    aput-object p2, p1, v0

    sget-object p2, LNk0;->zza:LNk0;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002\u100a\u0000\u0003\u180c\u0001\u0004\u180c\u0002"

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
