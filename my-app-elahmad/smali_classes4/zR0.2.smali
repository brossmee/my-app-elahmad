.class public final LzR0;
.super LL51;


# static fields
.field private static final zzc:LzR0;

.field private static volatile zzd:LT61;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT61;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:LX51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX51;"
        }
    .end annotation
.end field

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Z

.field private zzk:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LzR0;

    invoke-direct {v0}, LzR0;-><init>()V

    sput-object v0, LzR0;->zzc:LzR0;

    const-class v1, LzR0;

    invoke-static {v1, v0}, LL51;->i(Ljava/lang/Class;LL51;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LL51;-><init>()V

    sget-object v0, LY61;->f:LY61;

    iput-object v0, p0, LzR0;->zzg:LX51;

    const-string v0, ""

    iput-object v0, p0, LzR0;->zzh:Ljava/lang/String;

    iput-object v0, p0, LzR0;->zzi:Ljava/lang/String;

    return-void
.end method

.method public static synthetic t()LzR0;
    .locals 1

    sget-object v0, LzR0;->zzc:LzR0;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget v0, p0, LzR0;->zze:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 3

    sget-object v0, LIR0;->a:[I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object v0

    :pswitch_1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, LzR0;->zzd:LT61;

    if-nez p1, :cond_1

    const-class v1, LzR0;

    monitor-enter v1

    :try_start_0
    sget-object p1, LzR0;->zzd:LT61;

    if-nez p1, :cond_0

    new-instance p1, LEx0;

    invoke-direct {p1, v0}, LEx0;-><init>(LDx0;)V

    sput-object p1, LzR0;->zzd:LT61;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    :pswitch_3
    sget-object p1, LzR0;->zzc:LzR0;

    return-object p1

    :pswitch_4
    const/16 p1, 0x9

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zze"

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const-string v0, "zzf"

    aput-object v0, p1, v1

    sget-object v0, LdS0;->a:LdS0;

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const-string v0, "zzg"

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const-class v0, LzR0;

    const/4 v1, 0x4

    aput-object v0, p1, v1

    const-string v0, "zzh"

    const/4 v1, 0x5

    aput-object v0, p1, v1

    const-string v0, "zzi"

    const/4 v1, 0x6

    aput-object v0, p1, v1

    const-string v0, "zzj"

    const/4 v1, 0x7

    aput-object v0, p1, v1

    const-string v0, "zzk"

    const/16 v1, 0x8

    aput-object v0, p1, v1

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u001b\u0003\u1008\u0001\u0004\u1008\u0002\u0005\u1007\u0003\u0006\u1000\u0004"

    sget-object v1, LzR0;->zzc:LzR0;

    new-instance v2, Ld71;

    invoke-direct {v2, v1, v0, p1}, Ld71;-><init>(LL51;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, LEN0;

    const/16 v1, 0x10

    invoke-direct {p1, v1, v0}, LEN0;-><init>(ILDN0;)V

    return-object p1

    :pswitch_6
    new-instance p1, LzR0;

    invoke-direct {p1}, LzR0;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r()D
    .locals 2

    iget-wide v0, p0, LzR0;->zzk:D

    return-wide v0
.end method

.method public final s()I
    .locals 1

    iget v0, p0, LzR0;->zzf:I

    invoke-static {v0}, LYs0;->c(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzR0;->zzh:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzR0;->zzi:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LzR0;->zzg:LX51;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, LzR0;->zzj:Z

    return v0
.end method

.method public final y()Z
    .locals 1

    iget v0, p0, LzR0;->zze:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final z()Z
    .locals 1

    iget v0, p0, LzR0;->zze:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
