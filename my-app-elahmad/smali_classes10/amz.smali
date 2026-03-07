.class public final Lamz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbek;

.field public final c:Lbej;

.field public final d:Latz;

.field public final e:Ljava/util/List;

.field public final f:Lark;

.field public final g:J

.field public final h:Lawb;

.field private final i:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbek;Laxc;J)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lamz;->i:Ljava/util/Map;

    iput-object p1, p0, Lamz;->a:Landroid/content/Context;

    iput-object p2, p0, Lamz;->b:Lbek;

    new-instance p2, Latz;

    new-instance v0, Lauc;

    invoke-direct {v0, p1}, Lauc;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0}, Latz;-><init>(Laud;)V

    iput-object p2, p0, Lamz;->d:Latz;

    invoke-static {p1}, Lark;->d(Landroid/content/Context;)Lark;

    move-result-object p1

    iput-object p1, p0, Lamz;->f:Lark;

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Latz;->a:Laud;

    invoke-virtual {v0}, Laud;->d()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Latr; {:try_start_0 .. :try_end_0} :catch_2
    .catch Laxf; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "1"

    const-string v2, "0"

    if-nez p3, :cond_0

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Latr; {:try_start_1 .. :try_end_1} :catch_2
    .catch Laxf; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :try_start_2
    invoke-virtual {p3}, Laxc;->b()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    invoke-virtual {p2, v2}, Latz;->a(Ljava/lang/String;)Latv;

    move-result-object p2

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, v4}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v6, :cond_4

    move-object v3, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p2, v1}, Latz;->a(Ljava/lang/String;)Latv;

    move-result-object p2

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, v4}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Latr; {:try_start_2 .. :try_end_2} :catch_2
    .catch Laxf; {:try_start_2 .. :try_end_2} :catch_1

    if-nez p2, :cond_4

    move-object v3, v2

    :catch_0
    :cond_4
    :goto_1
    :try_start_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p0, v4}, Lamz;->a(Ljava/lang/String;)Laoj;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p3, p2}, Laxc;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laxa;

    check-cast p3, Lbdy;

    invoke-interface {p3}, Lbdy;->g()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Latr; {:try_start_3 .. :try_end_3} :catch_2
    .catch Laxf; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lamz;->d:Latz;

    invoke-static {v0, p3}, Laqq;->a(Latz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const-string p3, "Camera2CameraFactory"

    invoke-static {p3}, Lazl;->h(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    :goto_5
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-object p2, p0, Lamz;->e:Ljava/util/List;

    new-instance p1, Lawb;

    iget-object p2, p0, Lamz;->d:Latz;

    invoke-direct {p1, p2}, Lawb;-><init>(Latz;)V

    iput-object p1, p0, Lamz;->h:Lawb;

    new-instance p2, Lbej;

    invoke-direct {p2, p1}, Lbej;-><init>(Lawb;)V

    iput-object p2, p0, Lamz;->c:Lbej;

    iget-object p1, p1, Lawb;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-wide p4, p0, Lamz;->g:J

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lazk;

    invoke-direct {p1, p0}, Lazk;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Lazk;

    new-instance p2, Laxf;

    invoke-direct {p2, p0}, Laxf;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, Lazk;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static synthetic c(Lard;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lard;->g:I

    invoke-static {p0}, Larb;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laoj;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lamz;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoj;

    if-nez v0, :cond_0

    new-instance v0, Laoj;

    iget-object v1, p0, Lamz;->d:Latz;

    invoke-direct {v0, p1, v1}, Laoj;-><init>(Ljava/lang/String;Latz;)V

    iget-object p0, p0, Lamz;->i:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Latr; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Laxf;

    invoke-direct {p1, p0}, Laxf;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lamz;->e:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
