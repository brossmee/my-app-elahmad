.class public final Lqn0;
.super Lf11;


# static fields
.field public static final zza:I = 0x7

.field public static final zzb:I = 0x8

.field public static final zzc:I = 0x9

.field public static final zzd:I = 0xa

.field public static final zze:I = 0xb

.field public static final zzf:I = 0xc

.field public static final zzg:I = 0xd

.field public static final zzh:I = 0xe

.field public static final zzi:I = 0xf

.field public static final zzj:I = 0x10

.field public static final zzk:I = 0x11

.field private static final zzl:Lqn0;

.field private static volatile zzm:LP11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP11;"
        }
    .end annotation
.end field


# instance fields
.field private zzA:LBo0;

.field private zzB:LCo0;

.field private zzC:Lp11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp11;"
        }
    .end annotation
.end field

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzu:Llo0;

.field private zzv:Lno0;

.field private zzw:Lp11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp11;"
        }
    .end annotation
.end field

.field private zzx:Lpo0;

.field private zzy:LEn0;

.field private zzz:Lxn0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqn0;

    invoke-direct {v0}, Lqn0;-><init>()V

    sput-object v0, Lqn0;->zzl:Lqn0;

    const-class v1, Lqn0;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf11;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lqn0;->zzp:I

    sget-object v0, LS11;->f:LS11;

    iput-object v0, p0, Lqn0;->zzw:Lp11;

    iput-object v0, p0, Lqn0;->zzC:Lp11;

    return-void
.end method

.method public static A(Lqn0;Lno0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqn0;->zzv:Lno0;

    iget p1, p0, Lqn0;->zzn:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lqn0;->zzn:I

    return-void
.end method

.method public static C()Lqn0;
    .locals 1

    sget-object v0, Lqn0;->zzl:Lqn0;

    return-object v0
.end method

.method public static D(Lqn0;Lon0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lon0;->c:I

    iput p1, p0, Lqn0;->zzo:I

    iget p1, p0, Lqn0;->zzn:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqn0;->zzn:I

    return-void
.end method


# virtual methods
.method public final B()Lno0;
    .locals 1

    iget-object v0, p0, Lqn0;->zzv:Lno0;

    if-nez v0, :cond_0

    invoke-static {}, Lno0;->B()Lno0;

    move-result-object v0

    :cond_0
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
    sget-object p1, Lqn0;->zzm:LP11;

    if-nez p1, :cond_1

    const-class p2, Lqn0;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lqn0;->zzm:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lqn0;->zzm:LP11;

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
    sget-object p1, Lqn0;->zzl:Lqn0;

    return-object p1

    :pswitch_2
    new-instance p1, Lpn0;

    sget-object p2, Lqn0;->zzl:Lqn0;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lqn0;

    invoke-direct {p1}, Lqn0;-><init>()V

    return-object p1

    :pswitch_4
    const/16 p1, 0x10

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zzn"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "zzo"

    aput-object v0, p1, p2

    sget-object p2, Lnn0;->a:Lnn0;

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const-string p2, "zzp"

    const/4 v0, 0x3

    aput-object p2, p1, v0

    sget-object p2, Lwo0;->a:Lwo0;

    const/4 v0, 0x4

    aput-object p2, p1, v0

    const-string p2, "zzu"

    const/4 v0, 0x5

    aput-object p2, p1, v0

    const-string p2, "zzv"

    const/4 v0, 0x6

    aput-object p2, p1, v0

    const-string p2, "zzw"

    const/4 v0, 0x7

    aput-object p2, p1, v0

    const-class p2, Lko0;

    const/16 v0, 0x8

    aput-object p2, p1, v0

    const-string p2, "zzx"

    const/16 v0, 0x9

    aput-object p2, p1, v0

    const-string p2, "zzy"

    const/16 v0, 0xa

    aput-object p2, p1, v0

    const-string p2, "zzz"

    const/16 v0, 0xb

    aput-object p2, p1, v0

    const-string p2, "zzA"

    const/16 v0, 0xc

    aput-object p2, p1, v0

    const-string p2, "zzB"

    const/16 v0, 0xd

    aput-object p2, p1, v0

    const-string p2, "zzC"

    const/16 v0, 0xe

    aput-object p2, p1, v0

    const-class p2, LLn0;

    const/16 v0, 0xf

    aput-object p2, p1, v0

    sget-object p2, Lqn0;->zzl:Lqn0;

    const-string v0, "\u0001\u000b\u0000\u0001\u0007\u0011\u000b\u0000\u0002\u0000\u0007\u180c\u0000\u0008\u180c\u0001\t\u1009\u0002\n\u1009\u0003\u000b\u001b\u000c\u1009\u0004\r\u1009\u0005\u000e\u1009\u0006\u000f\u1009\u0007\u0010\u1009\u0008\u0011\u001b"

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
