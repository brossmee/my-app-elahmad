.class public final LwR0;
.super LL51;


# static fields
.field private static final zzc:LwR0;

.field private static volatile zzd:LT61;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT61;"
        }
    .end annotation
.end field


# instance fields
.field private zze:LX51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX51;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LwR0;

    invoke-direct {v0}, LwR0;-><init>()V

    sput-object v0, LwR0;->zzc:LwR0;

    const-class v1, LwR0;

    invoke-static {v1, v0}, LL51;->i(Ljava/lang/Class;LL51;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LL51;-><init>()V

    sget-object v0, LY61;->f:LY61;

    iput-object v0, p0, LwR0;->zze:LX51;

    return-void
.end method

.method public static synthetic s()LwR0;
    .locals 1

    sget-object v0, LwR0;->zzc:LwR0;

    return-object v0
.end method

.method public static t()LwR0;
    .locals 1

    sget-object v0, LwR0;->zzc:LwR0;

    return-object v0
.end method


# virtual methods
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
    sget-object p1, LwR0;->zzd:LT61;

    if-nez p1, :cond_1

    const-class v1, LwR0;

    monitor-enter v1

    :try_start_0
    sget-object p1, LwR0;->zzd:LT61;

    if-nez p1, :cond_0

    new-instance p1, LEx0;

    invoke-direct {p1, v0}, LEx0;-><init>(LDx0;)V

    sput-object p1, LwR0;->zzd:LT61;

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
    sget-object p1, LwR0;->zzc:LwR0;

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zze"

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const-class v0, LxR0;

    aput-object v0, p1, v1

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object v1, LwR0;->zzc:LwR0;

    new-instance v2, Ld71;

    invoke-direct {v2, v1, v0, p1}, Ld71;-><init>(LL51;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, LEN0;

    const/16 v1, 0xd

    invoke-direct {p1, v1, v0}, LEN0;-><init>(ILDN0;)V

    return-object p1

    :pswitch_6
    new-instance p1, LwR0;

    invoke-direct {p1}, LwR0;-><init>()V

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

    iget-object v0, p0, LwR0;->zze:LX51;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final u()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LwR0;->zze:LX51;

    return-object v0
.end method
