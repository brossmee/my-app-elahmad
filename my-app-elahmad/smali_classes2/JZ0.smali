.class public final LJZ0;
.super Lf11;


# static fields
.field private static final zza:LJZ0;

.field private static volatile zzb:LP11;


# instance fields
.field private zzc:I

.field private zzd:LCZ0;

.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJZ0;

    invoke-direct {v0}, Lf11;-><init>()V

    sput-object v0, LJZ0;->zza:LJZ0;

    const-class v1, LJZ0;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public static D()LIZ0;
    .locals 1

    sget-object v0, LJZ0;->zza:LJZ0;

    invoke-virtual {v0}, Lf11;->g()Ld11;

    move-result-object v0

    check-cast v0, LIZ0;

    return-object v0
.end method

.method public static synthetic F(LJZ0;LCZ0;)V
    .locals 0

    iput-object p1, p0, LJZ0;->zzd:LCZ0;

    iget p1, p0, LJZ0;->zzc:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, LJZ0;->zzc:I

    return-void
.end method

.method public static synthetic G(LJZ0;LZZ0;)V
    .locals 0

    invoke-virtual {p1}, LZZ0;->a()I

    move-result p1

    iput p1, p0, LJZ0;->zzg:I

    return-void
.end method

.method public static synthetic H(LJZ0;LDZ0;)V
    .locals 0

    invoke-virtual {p1}, LDZ0;->a()I

    move-result p1

    iput p1, p0, LJZ0;->zze:I

    return-void
.end method

.method public static synthetic I(LJZ0;I)V
    .locals 0

    iput p1, p0, LJZ0;->zzf:I

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, LJZ0;->zzf:I

    return v0
.end method

.method public final B()LCZ0;
    .locals 1

    iget-object v0, p0, LJZ0;->zzd:LCZ0;

    if-nez v0, :cond_0

    invoke-static {}, LCZ0;->C()LCZ0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final C()LDZ0;
    .locals 2

    iget v0, p0, LJZ0;->zze:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, LDZ0;->g:LDZ0;

    goto :goto_0

    :cond_1
    sget-object v0, LDZ0;->f:LDZ0;

    goto :goto_0

    :cond_2
    sget-object v0, LDZ0;->e:LDZ0;

    goto :goto_0

    :cond_3
    sget-object v0, LDZ0;->d:LDZ0;

    :goto_0
    if-nez v0, :cond_4

    sget-object v0, LDZ0;->h:LDZ0;

    :cond_4
    return-object v0
.end method

.method public final E()LZZ0;
    .locals 1

    iget v0, p0, LJZ0;->zzg:I

    invoke-static {v0}, LZZ0;->b(I)LZZ0;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LZZ0;->i:LZZ0;

    :cond_0
    return-object v0
.end method

.method public final J()Z
    .locals 2

    iget v0, p0, LJZ0;->zzc:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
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
    sget-object p1, LJZ0;->zzb:LP11;

    if-nez p1, :cond_1

    const-class p2, LJZ0;

    monitor-enter p2

    :try_start_0
    sget-object p1, LJZ0;->zzb:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LJZ0;->zzb:LP11;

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
    sget-object p1, LJZ0;->zza:LJZ0;

    return-object p1

    :pswitch_2
    new-instance p1, LIZ0;

    sget-object p2, LJZ0;->zza:LJZ0;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, LJZ0;

    invoke-direct {p1}, Lf11;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zzc"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "zzd"

    aput-object v0, p1, p2

    const-string p2, "zze"

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const-string p2, "zzf"

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const-string p2, "zzg"

    const/4 v0, 0x4

    aput-object p2, p1, v0

    sget-object p2, LJZ0;->zza:LJZ0;

    const-string v0, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c\u0003\u000b\u0004\u000c"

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
