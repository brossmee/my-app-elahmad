.class public final LEn0;
.super Lf11;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field public static final zzi:I = 0x9

.field public static final zzj:I = 0xa

.field public static final zzk:I = 0xb

.field private static final zzl:LEn0;

.field private static volatile zzm:LP11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP11;"
        }
    .end annotation
.end field


# instance fields
.field private zzA:I

.field private zzB:I

.field private zzC:LFn0;

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzu:I

.field private zzv:I

.field private zzw:I

.field private zzx:I

.field private zzy:I

.field private zzz:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEn0;

    invoke-direct {v0}, LEn0;-><init>()V

    sput-object v0, LEn0;->zzl:LEn0;

    const-class v1, LEn0;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf11;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, LEn0;->zzo:I

    iput v0, p0, LEn0;->zzp:I

    return-void
.end method

.method public static synthetic A()LEn0;
    .locals 1

    sget-object v0, LEn0;->zzl:LEn0;

    return-object v0
.end method


# virtual methods
.method public final x(ILf11;)Ljava/lang/Object;
    .locals 2

    const/4 p2, 0x1

    const/16 v0, 0xe

    invoke-static {p1}, LEL;->y(I)I

    move-result p1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, LEn0;->zzm:LP11;

    if-nez p1, :cond_1

    const-class p2, LEn0;

    monitor-enter p2

    :try_start_0
    sget-object p1, LEn0;->zzm:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LEn0;->zzm:LP11;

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
    sget-object p1, LEn0;->zzl:LEn0;

    return-object p1

    :pswitch_2
    new-instance p1, LYj0;

    invoke-direct {p1, v0, v1}, LYj0;-><init>(ILHU;)V

    return-object p1

    :pswitch_3
    new-instance p1, LEn0;

    invoke-direct {p1}, LEn0;-><init>()V

    return-object p1

    :pswitch_4
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "zzn"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "zzo"

    aput-object v0, p1, p2

    sget-object p2, Lwo0;->a:Lwo0;

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const-string v0, "zzp"

    const/4 v1, 0x3

    aput-object v0, p1, v1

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

    const-string p2, "zzx"

    const/16 v0, 0x8

    aput-object p2, p1, v0

    const-string p2, "zzy"

    const/16 v0, 0x9

    aput-object p2, p1, v0

    const-string p2, "zzz"

    const/16 v0, 0xa

    aput-object p2, p1, v0

    const-string p2, "zzA"

    const/16 v0, 0xb

    aput-object p2, p1, v0

    const-string p2, "zzB"

    const/16 v0, 0xc

    aput-object p2, p1, v0

    const-string p2, "zzC"

    const/16 v0, 0xd

    aput-object p2, p1, v0

    sget-object p2, LEn0;->zzl:LEn0;

    const-string v0, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1004\t\u000b\u1009\n"

    new-instance v1, LT11;

    invoke-direct {v1, p2, v0, p1}, LT11;-><init>(Lf11;Ljava/lang/String;[Ljava/lang/Object;)V

    :pswitch_5
    return-object v1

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
