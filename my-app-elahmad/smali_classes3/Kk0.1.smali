.class public final LKk0;
.super Lf11;


# static fields
.field private static final zza:LKk0;

.field private static volatile zzb:LP11;


# instance fields
.field private zzc:I

.field private zzd:J

.field private zze:Ljava/lang/String;

.field private zzf:LJ01;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKk0;

    invoke-direct {v0}, LKk0;-><init>()V

    sput-object v0, LKk0;->zza:LKk0;

    const-class v1, LKk0;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LKk0;->zze:Ljava/lang/String;

    sget-object v0, LJ01;->d:LD01;

    iput-object v0, p0, LKk0;->zzf:LJ01;

    return-void
.end method

.method public static synthetic B()LKk0;
    .locals 1

    sget-object v0, LKk0;->zza:LKk0;

    return-object v0
.end method

.method public static C()LKk0;
    .locals 1

    sget-object v0, LKk0;->zza:LKk0;

    return-object v0
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-wide v0, p0, LKk0;->zzd:J

    return-wide v0
.end method

.method public final D()Z
    .locals 2

    iget v0, p0, LKk0;->zzc:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x(ILf11;)Ljava/lang/Object;
    .locals 2

    const/4 p2, 0x1

    invoke-static {p1}, LEL;->y(I)I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, LKk0;->zzb:LP11;

    if-nez p1, :cond_1

    const-class p2, LKk0;

    monitor-enter p2

    :try_start_0
    sget-object p1, LKk0;->zzb:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LKk0;->zzb:LP11;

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
    sget-object p1, LKk0;->zza:LKk0;

    return-object p1

    :pswitch_2
    new-instance p1, LYj0;

    const/16 p2, 0xa

    invoke-direct {p1, p2, v0}, LYj0;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_3
    new-instance p1, LKk0;

    invoke-direct {p1}, LKk0;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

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

    sget-object p2, LKk0;->zza:LKk0;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001\u1002\u0000\u0003\u1008\u0001\u0004\u100a\u0002"

    new-instance v1, LT11;

    invoke-direct {v1, p2, v0, p1}, LT11;-><init>(Lf11;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    return-object v0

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
