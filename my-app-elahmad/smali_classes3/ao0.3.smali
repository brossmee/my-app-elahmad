.class public final Lao0;
.super Lf11;


# static fields
.field public static final zza:I = 0x1

.field private static final zzb:Lao0;

.field private static volatile zzc:LP11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP11;"
        }
    .end annotation
.end field


# instance fields
.field private zzd:Lp11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp11;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lao0;

    invoke-direct {v0}, Lao0;-><init>()V

    sput-object v0, Lao0;->zzb:Lao0;

    const-class v1, Lao0;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf11;-><init>()V

    sget-object v0, LS11;->f:LS11;

    iput-object v0, p0, Lao0;->zzd:Lp11;

    return-void
.end method

.method public static A()LTn0;
    .locals 1

    sget-object v0, Lao0;->zzb:Lao0;

    invoke-virtual {v0}, Lf11;->g()Ld11;

    move-result-object v0

    check-cast v0, LTn0;

    return-object v0
.end method

.method public static B(Lao0;LSn0;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lao0;->zzd:Lp11;

    move-object v1, v0

    check-cast v1, Lx01;

    iget-boolean v1, v1, Lx01;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lf11;->h(Lp11;)Lp11;

    move-result-object v0

    iput-object v0, p0, Lao0;->zzd:Lp11;

    :cond_0
    iget-object p0, p0, Lao0;->zzd:Lp11;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
    sget-object p1, Lao0;->zzc:LP11;

    if-nez p1, :cond_1

    const-class p2, Lao0;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lao0;->zzc:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lao0;->zzc:LP11;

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
    sget-object p1, Lao0;->zzb:Lao0;

    return-object p1

    :pswitch_2
    new-instance p1, LTn0;

    sget-object p2, Lao0;->zzb:Lao0;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lao0;

    invoke-direct {p1}, Lao0;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zzd"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-class v0, LSn0;

    aput-object v0, p1, p2

    sget-object p2, Lao0;->zzb:Lao0;

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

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
