.class public final LIN0;
.super LL51;


# static fields
.field private static final zzc:LIN0;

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

.field private zzg:Ljava/lang/String;

.field private zzh:Z

.field private zzi:LX51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX51;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LIN0;

    invoke-direct {v0}, LIN0;-><init>()V

    sput-object v0, LIN0;->zzc:LIN0;

    const-class v1, LIN0;

    invoke-static {v1, v0}, LL51;->i(Ljava/lang/Class;LL51;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LL51;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LIN0;->zzg:Ljava/lang/String;

    sget-object v0, LY61;->f:LY61;

    iput-object v0, p0, LIN0;->zzi:LX51;

    return-void
.end method

.method public static synthetic t()LIN0;
    .locals 1

    sget-object v0, LIN0;->zzc:LIN0;

    return-object v0
.end method

.method public static u()LIN0;
    .locals 1

    sget-object v0, LIN0;->zzc:LIN0;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget v0, p0, LIN0;->zze:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    sget-object v1, LMN0;->a:[I

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    aget p1, v1, p1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object v1

    :pswitch_1
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, LIN0;->zzd:LT61;

    if-nez p1, :cond_1

    const-class v0, LIN0;

    monitor-enter v0

    :try_start_0
    sget-object p1, LIN0;->zzd:LT61;

    if-nez p1, :cond_0

    new-instance p1, LEx0;

    invoke-direct {p1, v1}, LEx0;-><init>(LDx0;)V

    sput-object p1, LIN0;->zzd:LT61;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    :pswitch_3
    sget-object p1, LIN0;->zzc:LIN0;

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "zze"

    aput-object v1, p1, v0

    const-string v0, "zzf"

    aput-object v0, p1, v2

    sget-object v0, LGO0;->a:LGO0;

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const-string v0, "zzg"

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const-string v0, "zzh"

    const/4 v1, 0x4

    aput-object v0, p1, v1

    const-string v0, "zzi"

    const/4 v1, 0x5

    aput-object v0, p1, v1

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1007\u0002\u0004\u001a"

    sget-object v1, LIN0;->zzc:LIN0;

    new-instance v2, Ld71;

    invoke-direct {v2, v1, v0, p1}, Ld71;-><init>(LL51;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, LEN0;

    invoke-direct {p1, v2, v0}, LEN0;-><init>(II)V

    return-object p1

    :pswitch_6
    new-instance p1, LIN0;

    invoke-direct {p1}, LIN0;-><init>()V

    return-object p1

    nop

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

.method public final r()I
    .locals 1

    iget-object v0, p0, LIN0;->zzi:LX51;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final s()I
    .locals 2

    iget v0, p0, LIN0;->zzf:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    return v1

    :cond_0
    return v0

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

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LIN0;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LIN0;->zzi:LX51;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, LIN0;->zzh:Z

    return v0
.end method

.method public final y()Z
    .locals 1

    iget v0, p0, LIN0;->zze:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final z()Z
    .locals 1

    iget v0, p0, LIN0;->zze:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
