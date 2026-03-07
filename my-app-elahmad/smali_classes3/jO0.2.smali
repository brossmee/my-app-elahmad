.class public final LjO0;
.super LL51;


# static fields
.field private static final zzc:LjO0;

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

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LjO0;

    invoke-direct {v0}, LL51;-><init>()V

    sput-object v0, LjO0;->zzc:LjO0;

    const-class v1, LjO0;

    invoke-static {v1, v0}, LL51;->i(Ljava/lang/Class;LL51;)V

    return-void
.end method

.method public static synthetic r()LjO0;
    .locals 1

    sget-object v0, LjO0;->zzc:LjO0;

    return-object v0
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    sget-object v1, LTO0;->a:[I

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
    sget-object p1, LjO0;->zzd:LT61;

    if-nez p1, :cond_1

    const-class v0, LjO0;

    monitor-enter v0

    :try_start_0
    sget-object p1, LjO0;->zzd:LT61;

    if-nez p1, :cond_0

    new-instance p1, LEx0;

    invoke-direct {p1, v1}, LEx0;-><init>(LDx0;)V

    sput-object p1, LjO0;->zzd:LT61;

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
    sget-object p1, LjO0;->zzc:LjO0;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "zze"

    const/4 v3, 0x0

    aput-object v1, p1, v3

    const-string v1, "zzf"

    aput-object v1, p1, v2

    sget-object v1, LlP0;->a:LlP0;

    aput-object v1, p1, v0

    const-string v0, "zzg"

    const/4 v1, 0x3

    aput-object v0, p1, v1

    sget-object v0, LcP0;->a:LcP0;

    const/4 v1, 0x4

    aput-object v0, p1, v1

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    sget-object v1, LjO0;->zzc:LjO0;

    new-instance v2, Ld71;

    invoke-direct {v2, v1, v0, p1}, Ld71;-><init>(LL51;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, LEN0;

    invoke-direct {p1, v0, v1}, LEN0;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_6
    new-instance p1, LjO0;

    invoke-direct {p1}, LL51;-><init>()V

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

.method public final s()I
    .locals 3

    iget v0, p0, LjO0;->zzg:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public final t()I
    .locals 1

    iget v0, p0, LjO0;->zzf:I

    invoke-static {v0}, LYs0;->b(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
