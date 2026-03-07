.class public final Lairy;
.super Ljava/lang/Object;

# interfaces
.implements Lofd;
.implements Lpvu;


# static fields
.field private static final a:Lamuu;

.field private static volatile b:Lairy;


# instance fields
.field private final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GmsDebugLogger"

    sget-object v1, Lamks;->dX:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lairy;->a:Lamuu;

    const/4 v0, 0x0

    sput-object v0, Lairy;->b:Lairy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lairy;->c:Ljava/util/List;

    return-void
.end method

.method public static e()Lairy;
    .locals 2

    sget-object v0, Lairy;->b:Lairy;

    if-nez v0, :cond_1

    const-class v1, Lairy;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lairy;->b:Lairy;

    if-nez v0, :cond_0

    new-instance v0, Lairy;

    invoke-direct {v0}, Lairy;-><init>()V

    sput-object v0, Lairy;->b:Lairy;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/content/Context;ILjava/lang/String;)V
    .locals 3

    sget-object v0, Levpb;->a:Levpb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levoy;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Levoy;->b:Lfnav;

    check-cast v1, Levpb;

    add-int/lit8 v2, p2, -0x1

    if-eqz p2, :cond_3

    iput v2, v1, Levpb;->c:I

    iget p2, v1, Levpb;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v1, Levpb;->b:I

    if-eqz p3, :cond_2

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Levoy;->b:Lfnav;

    check-cast p2, Levpb;

    iget v1, p2, Levpb;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p2, Levpb;->b:I

    iput-object p3, p2, Levpb;->d:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Levpb;

    invoke-virtual {p0, p1, p2}, Lairy;->c(Landroid/content/Context;Levpb;)V

    return-void

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Landroid/content/Context;Levpb;)V
    .locals 5

    iget v0, p2, Levpb;->c:I

    invoke-static {v0}, Levpa;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    iget-object v2, p2, Levpb;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GmsDebugLogger"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p2, Levpb;->c:I

    invoke-static {v0}, Levpa;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eq v0, v1, :cond_a

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p2}, Lfnao;->W(Lfnav;)V

    check-cast v0, Levoy;

    iget-object p2, p2, Levpb;->d:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x80

    if-le v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Levoy;->b:Lfnav;

    check-cast v1, Levpb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Levpb;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Levpb;->b:I

    iput-object p2, v1, Levpb;->d:Ljava/lang/String;

    :cond_4
    iget-object p2, p0, Lairy;->c:Ljava/util/List;

    monitor-enter p2

    :try_start_0
    iget-object v1, p0, Lairy;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_8

    const/16 v2, 0x9

    if-gt v1, v2, :cond_6

    iget-object p0, p0, Lairy;->c:Ljava/util/List;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Levoy;->b:Lfnav;

    check-cast v1, Levpb;

    invoke-virtual {v1}, Levpb;->b()V

    iget-object v1, v1, Levpb;->f:Lfnbo;

    invoke-static {p0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v1, -0x9

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    iget-object v4, p0, Lairy;->c:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Levoy;->e(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    const-string p0, "truncated "

    invoke-static {v2, p0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Levoy;->e(Ljava/lang/String;)V

    :cond_8
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levpb;

    sget-object p2, Levqn;->a:Levqn;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    check-cast p2, Levqm;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_9
    iget-object v0, p2, Levqm;->b:Lfnav;

    check-cast v0, Levqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Levqn;->j:Levpb;

    iget p0, v0, Levqn;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v0, Levqn;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levqn;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.chimera.container.CHIMERA_LOG"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    const-string v0, "EVENT_PROTO_BYTES"

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_a
    :goto_2
    return-void
.end method

.method public final d(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    const/16 p2, 0x79

    goto :goto_0

    :pswitch_0
    const/16 p2, 0x78

    goto :goto_0

    :pswitch_1
    const/16 p2, 0x77

    goto :goto_0

    :pswitch_2
    const/16 p2, 0x73

    goto :goto_0

    :pswitch_3
    const/16 p2, 0x71

    goto :goto_0

    :pswitch_4
    const/16 p2, 0x70

    goto :goto_0

    :pswitch_5
    const/16 p2, 0x6f

    goto :goto_0

    :pswitch_6
    const/16 p2, 0x4d

    goto :goto_0

    :pswitch_7
    const/16 p2, 0x4c

    goto :goto_0

    :pswitch_8
    const/16 p2, 0x4b

    goto :goto_0

    :pswitch_9
    const/16 p2, 0x4a

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lairy;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lairy;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lairy;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lairy;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lairy;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Failed removal of client ID %s"

    invoke-interface {p0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
