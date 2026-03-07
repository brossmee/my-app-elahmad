.class public final LRP0;
.super LL51;


# static fields
.field private static final zzc:LRP0;

.field private static volatile zzd:LT61;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT61;"
        }
    .end annotation
.end field


# instance fields
.field private zze:LT51;

.field private zzf:LT51;

.field private zzg:LX51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX51;"
        }
    .end annotation
.end field

.field private zzh:LX51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX51;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LRP0;

    invoke-direct {v0}, LRP0;-><init>()V

    sput-object v0, LRP0;->zzc:LRP0;

    const-class v1, LRP0;

    invoke-static {v1, v0}, LL51;->i(Ljava/lang/Class;LL51;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LL51;-><init>()V

    sget-object v0, Ll61;->f:Ll61;

    iput-object v0, p0, LRP0;->zze:LT51;

    iput-object v0, p0, LRP0;->zzf:LT51;

    sget-object v0, LY61;->f:LY61;

    iput-object v0, p0, LRP0;->zzg:LX51;

    iput-object v0, p0, LRP0;->zzh:LX51;

    return-void
.end method

.method public static B(LRP0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LY61;->f:LY61;

    iput-object v0, p0, LRP0;->zzh:LX51;

    return-void
.end method

.method public static C(LRP0;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LRP0;->zzh:LX51;

    move-object v1, v0

    check-cast v1, LA41;

    iget-boolean v1, v1, LA41;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0}, LL51;->g(LX51;)LX51;

    move-result-object v0

    iput-object v0, p0, LRP0;->zzh:LX51;

    :cond_0
    iget-object p0, p0, LRP0;->zzh:LX51;

    invoke-static {p1, p0}, Lu41;->b(Ljava/lang/Iterable;LX51;)V

    return-void
.end method

.method public static D()LQP0;
    .locals 1

    sget-object v0, LRP0;->zzc:LRP0;

    invoke-virtual {v0}, LL51;->m()LK51;

    move-result-object v0

    check-cast v0, LQP0;

    return-object v0
.end method

.method public static E()LRP0;
    .locals 1

    sget-object v0, LRP0;->zzc:LRP0;

    return-object v0
.end method

.method public static s(LRP0;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LRP0;->zze:LT51;

    move-object v1, v0

    check-cast v1, LA41;

    iget-boolean v1, v1, LA41;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0}, LL51;->h(LT51;)Ll61;

    move-result-object v0

    iput-object v0, p0, LRP0;->zze:LT51;

    :cond_0
    iget-object p0, p0, LRP0;->zze:LT51;

    invoke-static {p1, p0}, Lu41;->b(Ljava/lang/Iterable;LX51;)V

    return-void
.end method

.method public static t(LRP0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll61;->f:Ll61;

    iput-object v0, p0, LRP0;->zze:LT51;

    return-void
.end method

.method public static v(LRP0;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LRP0;->zzf:LT51;

    move-object v1, v0

    check-cast v1, LA41;

    iget-boolean v1, v1, LA41;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0}, LL51;->h(LT51;)Ll61;

    move-result-object v0

    iput-object v0, p0, LRP0;->zzf:LT51;

    :cond_0
    iget-object p0, p0, LRP0;->zzf:LT51;

    invoke-static {p1, p0}, Lu41;->b(Ljava/lang/Iterable;LX51;)V

    return-void
.end method

.method public static w(LRP0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll61;->f:Ll61;

    iput-object v0, p0, LRP0;->zzf:LT51;

    return-void
.end method

.method public static y(LRP0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LY61;->f:LY61;

    iput-object v0, p0, LRP0;->zzg:LX51;

    return-void
.end method

.method public static z(LRP0;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LRP0;->zzg:LX51;

    move-object v1, v0

    check-cast v1, LA41;

    iget-boolean v1, v1, LA41;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0}, LL51;->g(LX51;)LX51;

    move-result-object v0

    iput-object v0, p0, LRP0;->zzg:LX51;

    :cond_0
    iget-object p0, p0, LRP0;->zzg:LX51;

    invoke-static {p1, p0}, Lu41;->b(Ljava/lang/Iterable;LX51;)V

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget-object v0, p0, LRP0;->zze:LT51;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final F()LX51;
    .locals 1

    iget-object v0, p0, LRP0;->zzg:LX51;

    return-object v0
.end method

.method public final G()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LRP0;->zzf:LT51;

    return-object v0
.end method

.method public final H()LX51;
    .locals 1

    iget-object v0, p0, LRP0;->zzh:LX51;

    return-object v0
.end method

.method public final I()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LRP0;->zze:LT51;

    return-object v0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 3

    sget-object v0, LuQ0;->a:[I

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
    sget-object p1, LRP0;->zzd:LT61;

    if-nez p1, :cond_1

    const-class v1, LRP0;

    monitor-enter v1

    :try_start_0
    sget-object p1, LRP0;->zzd:LT61;

    if-nez p1, :cond_0

    new-instance p1, LEx0;

    invoke-direct {p1, v0}, LEx0;-><init>(LDx0;)V

    sput-object p1, LRP0;->zzd:LT61;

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
    sget-object p1, LRP0;->zzc:LRP0;

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zze"

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const-string v0, "zzf"

    aput-object v0, p1, v1

    const-string v0, "zzg"

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const-class v0, LDP0;

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const-string v0, "zzh"

    const/4 v1, 0x4

    aput-object v0, p1, v1

    const-class v0, LTP0;

    const/4 v1, 0x5

    aput-object v0, p1, v1

    const-string v0, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    sget-object v1, LRP0;->zzc:LRP0;

    new-instance v2, Ld71;

    invoke-direct {v2, v1, v0, p1}, Ld71;-><init>(LL51;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, LQP0;

    sget-object v0, LRP0;->zzc:LRP0;

    invoke-direct {p1, v0}, LK51;-><init>(LL51;)V

    return-object p1

    :pswitch_6
    new-instance p1, LRP0;

    invoke-direct {p1}, LRP0;-><init>()V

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

    iget-object v0, p0, LRP0;->zzg:LX51;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, LRP0;->zzf:LT51;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final x()I
    .locals 1

    iget-object v0, p0, LRP0;->zzh:LX51;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
