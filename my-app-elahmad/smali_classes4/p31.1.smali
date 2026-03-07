.class public final Lp31;
.super Lf11;


# static fields
.field private static final zza:Lp31;

.field private static volatile zzb:LP11;


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:LJ01;

.field private zzg:LJ01;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp31;

    invoke-direct {v0}, Lp31;-><init>()V

    sput-object v0, Lp31;->zza:Lp31;

    const-class v1, Lp31;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lp31;->zze:Ljava/lang/String;

    sget-object v0, LJ01;->d:LD01;

    iput-object v0, p0, Lp31;->zzf:LJ01;

    iput-object v0, p0, Lp31;->zzg:LJ01;

    return-void
.end method

.method public static A()Lm31;
    .locals 1

    sget-object v0, Lp31;->zza:Lp31;

    invoke-virtual {v0}, Lf11;->g()Ld11;

    move-result-object v0

    check-cast v0, Lm31;

    return-object v0
.end method

.method public static B(Lp31;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lp31;->zzd:I

    iget v1, p0, Lp31;->zzc:I

    or-int/2addr v0, v1

    iput v0, p0, Lp31;->zzc:I

    return-void
.end method

.method public static synthetic C(Lp31;)V
    .locals 1

    iget v0, p0, Lp31;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lp31;->zzc:I

    const-string v0, "image/png"

    iput-object v0, p0, Lp31;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic D(Lp31;LJ01;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lp31;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lp31;->zzc:I

    iput-object p1, p0, Lp31;->zzf:LJ01;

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
    sget-object p1, Lp31;->zzb:LP11;

    if-nez p1, :cond_1

    const-class p2, Lp31;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lp31;->zzb:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lp31;->zzb:LP11;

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
    sget-object p1, Lp31;->zza:Lp31;

    return-object p1

    :pswitch_2
    new-instance p1, Lm31;

    sget-object p2, Lp31;->zza:Lp31;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lp31;

    invoke-direct {p1}, Lp31;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zzc"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "zzd"

    aput-object v0, p1, p2

    sget-object p2, Ln31;->a:Ln31;

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const-string p2, "zze"

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const-string p2, "zzf"

    const/4 v0, 0x4

    aput-object p2, p1, v0

    const-string p2, "zzg"

    const/4 v0, 0x5

    aput-object p2, p1, v0

    sget-object p2, Lp31;->zza:Lp31;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u100a\u0002\u0004\u100a\u0003"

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
