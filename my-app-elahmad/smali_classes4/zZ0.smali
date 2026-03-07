.class public final LzZ0;
.super Lf11;


# static fields
.field private static final zza:LzZ0;

.field private static volatile zzb:LP11;


# instance fields
.field private zzc:I

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LzZ0;

    invoke-direct {v0}, Lf11;-><init>()V

    sput-object v0, LzZ0;->zza:LzZ0;

    const-class v1, LzZ0;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public static C()LyZ0;
    .locals 1

    sget-object v0, LzZ0;->zza:LzZ0;

    invoke-virtual {v0}, Lf11;->g()Ld11;

    move-result-object v0

    check-cast v0, LyZ0;

    return-object v0
.end method

.method public static D()LzZ0;
    .locals 1

    sget-object v0, LzZ0;->zza:LzZ0;

    return-object v0
.end method

.method public static synthetic E(LzZ0;LrZ0;)V
    .locals 0

    invoke-virtual {p1}, LrZ0;->a()I

    move-result p1

    iput p1, p0, LzZ0;->zzc:I

    return-void
.end method

.method public static synthetic F(LzZ0;I)V
    .locals 0

    iput p1, p0, LzZ0;->zzd:I

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, LzZ0;->zzd:I

    return v0
.end method

.method public final B()LrZ0;
    .locals 1

    iget v0, p0, LzZ0;->zzc:I

    invoke-static {v0}, LrZ0;->b(I)LrZ0;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LrZ0;->j:LrZ0;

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
    sget-object p1, LzZ0;->zzb:LP11;

    if-nez p1, :cond_1

    const-class p2, LzZ0;

    monitor-enter p2

    :try_start_0
    sget-object p1, LzZ0;->zzb:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LzZ0;->zzb:LP11;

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
    sget-object p1, LzZ0;->zza:LzZ0;

    return-object p1

    :pswitch_2
    new-instance p1, LyZ0;

    sget-object p2, LzZ0;->zza:LzZ0;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, LzZ0;

    invoke-direct {p1}, Lf11;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zzc"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "zzd"

    aput-object v0, p1, p2

    sget-object p2, LzZ0;->zza:LzZ0;

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002\u000b"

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
