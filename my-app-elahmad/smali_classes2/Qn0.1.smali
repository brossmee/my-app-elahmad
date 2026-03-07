.class public final LQn0;
.super Lf11;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field private static final zze:LQn0;

.field private static volatile zzf:LP11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP11;"
        }
    .end annotation
.end field


# instance fields
.field private zzg:I

.field private zzh:LKn0;

.field private zzi:I

.field private zzj:LPn0;

.field private zzk:LIn0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQn0;

    invoke-direct {v0}, LQn0;-><init>()V

    sput-object v0, LQn0;->zze:LQn0;

    const-class v1, LQn0;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf11;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, LQn0;->zzi:I

    return-void
.end method

.method public static synthetic A()LQn0;
    .locals 1

    sget-object v0, LQn0;->zze:LQn0;

    return-object v0
.end method


# virtual methods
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
    sget-object p1, LQn0;->zzf:LP11;

    if-nez p1, :cond_1

    const-class p2, LQn0;

    monitor-enter p2

    :try_start_0
    sget-object p1, LQn0;->zzf:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LQn0;->zzf:LP11;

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
    sget-object p1, LQn0;->zze:LQn0;

    return-object p1

    :pswitch_2
    new-instance p1, LYj0;

    const/16 p2, 0x16

    invoke-direct {p1, p2, v0}, LYj0;-><init>(ILHU;)V

    return-object p1

    :pswitch_3
    new-instance p1, LQn0;

    invoke-direct {p1}, LQn0;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zzg"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "zzh"

    aput-object v0, p1, p2

    const-string p2, "zzi"

    const/4 v0, 0x2

    aput-object p2, p1, v0

    sget-object p2, Lwo0;->a:Lwo0;

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const-string p2, "zzj"

    const/4 v0, 0x4

    aput-object p2, p1, v0

    const-string p2, "zzk"

    const/4 v0, 0x5

    aput-object p2, p1, v0

    sget-object p2, LQn0;->zze:LQn0;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u180c\u0001\u0003\u1009\u0002\u0004\u1009\u0003"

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
