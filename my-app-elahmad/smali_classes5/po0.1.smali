.class public final Lpo0;
.super Lf11;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field private static final zzg:Lpo0;

.field private static volatile zzh:LP11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP11;"
        }
    .end annotation
.end field


# instance fields
.field private zzi:I

.field private zzj:I

.field private zzk:LIn0;

.field private zzl:LIn0;

.field private zzm:LIn0;

.field private zzn:Lp11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp11;"
        }
    .end annotation
.end field

.field private zzo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpo0;

    invoke-direct {v0}, Lpo0;-><init>()V

    sput-object v0, Lpo0;->zzg:Lpo0;

    const-class v1, Lpo0;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf11;-><init>()V

    sget-object v0, LS11;->f:LS11;

    iput-object v0, p0, Lpo0;->zzn:Lp11;

    return-void
.end method

.method public static synthetic A()Lpo0;
    .locals 1

    sget-object v0, Lpo0;->zzg:Lpo0;

    return-object v0
.end method


# virtual methods
.method public final x(ILf11;)Ljava/lang/Object;
    .locals 2

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1}, LEL;->y(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lpo0;->zzh:LP11;

    if-nez p1, :cond_1

    const-class p2, Lpo0;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lpo0;->zzh:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lpo0;->zzh:LP11;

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
    sget-object p1, Lpo0;->zzg:Lpo0;

    return-object p1

    :pswitch_2
    new-instance p1, Loo0;

    invoke-direct {p1, v0, v0}, Loo0;-><init>(II)V

    return-object p1

    :pswitch_3
    new-instance p1, Lpo0;

    invoke-direct {p1}, Lpo0;-><init>()V

    return-object p1

    :pswitch_4
    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "zzi"

    aput-object v1, p1, v0

    const-string v0, "zzj"

    aput-object v0, p1, p2

    const-string p2, "zzk"

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const-string p2, "zzl"

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const-string p2, "zzm"

    const/4 v0, 0x4

    aput-object p2, p1, v0

    const-string p2, "zzn"

    const/4 v0, 0x5

    aput-object p2, p1, v0

    const-class p2, LIn0;

    const/4 v0, 0x6

    aput-object p2, p1, v0

    const-string p2, "zzo"

    const/4 v0, 0x7

    aput-object p2, p1, v0

    sget-object p2, Lpo0;->zzg:Lpo0;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u001b\u0006\u1004\u0004"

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
