.class public final LR31;
.super Lf11;


# static fields
.field private static final zza:LR31;

.field private static volatile zzb:LP11;


# instance fields
.field private zzc:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Lp11;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Z

.field private zzk:D

.field private zzl:Lp11;

.field private zzm:I

.field private zzn:Z

.field private zzo:Z

.field private zzp:Z

.field private zzu:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR31;

    invoke-direct {v0}, LR31;-><init>()V

    sput-object v0, LR31;->zza:LR31;

    const-class v1, LR31;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lf11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LR31;->zzd:Ljava/lang/String;

    iput-object v0, p0, LR31;->zze:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, p0, LR31;->zzf:I

    sget-object v1, LS11;->f:LS11;

    iput-object v1, p0, LR31;->zzg:Lp11;

    iput-object v0, p0, LR31;->zzh:Ljava/lang/String;

    iput-object v0, p0, LR31;->zzi:Ljava/lang/String;

    iput-object v1, p0, LR31;->zzl:Lp11;

    return-void
.end method

.method public static synthetic A()LR31;
    .locals 1

    sget-object v0, LR31;->zza:LR31;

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
    sget-object p1, LR31;->zzb:LP11;

    if-nez p1, :cond_1

    const-class p2, LR31;

    monitor-enter p2

    :try_start_0
    sget-object p1, LR31;->zzb:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LR31;->zzb:LP11;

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
    sget-object p1, LR31;->zza:LR31;

    return-object p1

    :pswitch_2
    new-instance p1, LL31;

    invoke-direct {p1, v0}, LL31;-><init>(I)V

    return-object p1

    :pswitch_3
    new-instance p1, LR31;

    invoke-direct {p1}, LR31;-><init>()V

    return-object p1

    :pswitch_4
    const/16 p1, 0x12

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "zzc"

    aput-object v1, p1, v0

    const-string v0, "zzd"

    aput-object v0, p1, p2

    const-string p2, "zzf"

    const/4 v0, 0x2

    aput-object p2, p1, v0

    sget-object p2, LP31;->a:LP31;

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const-string p2, "zzg"

    const/4 v0, 0x4

    aput-object p2, p1, v0

    const-string p2, "zzh"

    const/4 v0, 0x5

    aput-object p2, p1, v0

    const-string p2, "zzi"

    const/4 v0, 0x6

    aput-object p2, p1, v0

    const-string p2, "zzj"

    const/4 v0, 0x7

    aput-object p2, p1, v0

    const-string p2, "zzk"

    const/16 v0, 0x8

    aput-object p2, p1, v0

    const-string p2, "zzl"

    const/16 v0, 0x9

    aput-object p2, p1, v0

    const-class p2, LO31;

    const/16 v0, 0xa

    aput-object p2, p1, v0

    const-string p2, "zze"

    const/16 v0, 0xb

    aput-object p2, p1, v0

    const-string p2, "zzm"

    const/16 v0, 0xc

    aput-object p2, p1, v0

    sget-object p2, LM31;->a:LM31;

    const/16 v0, 0xd

    aput-object p2, p1, v0

    const-string p2, "zzn"

    const/16 v0, 0xe

    aput-object p2, p1, v0

    const-string p2, "zzo"

    const/16 v0, 0xf

    aput-object p2, p1, v0

    const-string p2, "zzp"

    const/16 v0, 0x10

    aput-object p2, p1, v0

    const-string p2, "zzu"

    const/16 v0, 0x11

    aput-object p2, p1, v0

    sget-object p2, LR31;->zza:LR31;

    const-string v0, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0002\u0003\u001a\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1007\u0005\u0007\u1000\u0006\u0008\u001b\t\u1008\u0001\n\u180c\u0007\u000b\u1007\u0008\u000c\u1007\t\r\u1007\n\u000e\u1007\u000b"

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
