.class public final Lx31;
.super Lf11;


# static fields
.field private static final zza:Lx31;

.field private static volatile zzb:LP11;


# instance fields
.field private zzc:I

.field private zzd:Ljava/lang/String;

.field private zze:J

.field private zzf:Z

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx31;

    invoke-direct {v0}, Lx31;-><init>()V

    sput-object v0, Lx31;->zza:Lx31;

    const-class v1, Lx31;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lx31;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lx31;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lx31;->zzi:Ljava/lang/String;

    return-void
.end method

.method public static A()Lw31;
    .locals 1

    sget-object v0, Lx31;->zza:Lx31;

    invoke-virtual {v0}, Lf11;->g()Ld11;

    move-result-object v0

    check-cast v0, Lw31;

    return-object v0
.end method

.method public static synthetic B(Lx31;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lx31;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx31;->zzc:I

    iput-object p1, p0, Lx31;->zzd:Ljava/lang/String;

    return-void
.end method

.method public static synthetic C(Lx31;J)V
    .locals 1

    iget v0, p0, Lx31;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lx31;->zzc:I

    iput-wide p1, p0, Lx31;->zze:J

    return-void
.end method

.method public static synthetic D(Lx31;Z)V
    .locals 1

    iget v0, p0, Lx31;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lx31;->zzc:I

    iput-boolean p1, p0, Lx31;->zzf:Z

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
    sget-object p1, Lx31;->zzb:LP11;

    if-nez p1, :cond_1

    const-class p2, Lx31;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lx31;->zzb:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lx31;->zzb:LP11;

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
    sget-object p1, Lx31;->zza:Lx31;

    return-object p1

    :pswitch_2
    new-instance p1, Lw31;

    sget-object p2, Lx31;->zza:Lx31;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lx31;

    invoke-direct {p1}, Lx31;-><init>()V

    return-object p1

    :pswitch_4
    const/16 p1, 0x9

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

    const-string p2, "zzg"

    const/4 v0, 0x4

    aput-object p2, p1, v0

    sget-object p2, Ly31;->a:Ly31;

    const/4 v0, 0x5

    aput-object p2, p1, v0

    const-string p2, "zzh"

    const/4 v0, 0x6

    aput-object p2, p1, v0

    const-string p2, "zzi"

    const/4 v0, 0x7

    aput-object p2, p1, v0

    const-string p2, "zzj"

    const/16 v0, 0x8

    aput-object p2, p1, v0

    sget-object p2, Lx31;->zza:Lx31;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u1007\u0002\u0004\u180c\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1007\u0006"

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
