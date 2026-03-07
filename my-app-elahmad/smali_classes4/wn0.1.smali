.class public final Lwn0;
.super Lf11;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field private static final zzc:Lwn0;

.field private static volatile zzd:LP11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP11;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn0;

    invoke-direct {v0}, Lf11;-><init>()V

    sput-object v0, Lwn0;->zzc:Lwn0;

    const-class v1, Lwn0;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public static A()Lrn0;
    .locals 1

    sget-object v0, Lwn0;->zzc:Lwn0;

    invoke-virtual {v0}, Lf11;->g()Ld11;

    move-result-object v0

    check-cast v0, Lrn0;

    return-object v0
.end method

.method public static B(Lwn0;Lvn0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lvn0;->c:I

    iput p1, p0, Lwn0;->zzf:I

    iget p1, p0, Lwn0;->zze:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lwn0;->zze:I

    return-void
.end method

.method public static C(Lwn0;Ltn0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Ltn0;->c:I

    iput p1, p0, Lwn0;->zzg:I

    iget p1, p0, Lwn0;->zze:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lwn0;->zze:I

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
    sget-object p1, Lwn0;->zzd:LP11;

    if-nez p1, :cond_1

    const-class p2, Lwn0;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lwn0;->zzd:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lwn0;->zzd:LP11;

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
    sget-object p1, Lwn0;->zzc:Lwn0;

    return-object p1

    :pswitch_2
    new-instance p1, Lrn0;

    sget-object p2, Lwn0;->zzc:Lwn0;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lwn0;

    invoke-direct {p1}, Lf11;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zze"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "zzf"

    aput-object v0, p1, p2

    sget-object p2, Lun0;->a:Lun0;

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const-string p2, "zzg"

    const/4 v0, 0x3

    aput-object p2, p1, v0

    sget-object p2, Lsn0;->a:Lsn0;

    const/4 v0, 0x4

    aput-object p2, p1, v0

    sget-object p2, Lwn0;->zzc:Lwn0;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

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
