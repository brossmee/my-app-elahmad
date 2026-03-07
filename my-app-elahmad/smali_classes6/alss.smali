.class public final Lalss;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field private static final d:Ljava/lang/Object;

.field private static e:Lalss;


# instance fields
.field public final b:Lamko;

.field public final c:Lalst;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lalss;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lamko;Lalst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalss;->b:Lamko;

    iput-object p2, p0, Lalss;->c:Lalst;

    return-void
.end method

.method public static a(Lamkw;Lamkv;)I
    .locals 0

    if-eqz p1, :cond_1

    iget p1, p1, Lamkv;->d:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    iget p0, p0, Lamkw;->i:I

    return p0
.end method

.method public static b(Leqwa;)Lalss;
    .locals 5

    sget-object v0, Lalss;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lalss;->e:Lalss;

    sget-object v2, Lfxbh;->a:Lfxbh;

    invoke-virtual {v2}, Lfxbh;->c()Lfxbi;

    move-result-object v2

    invoke-interface {v2}, Lfxbi;->a()Lamko;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v3, v1, Lalss;->b:Lamko;

    iget v3, v3, Lamko;->c:I

    iget v4, v2, Lamko;->c:I

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-object v1

    :cond_1
    :goto_0
    new-instance v1, Lalss;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalst;

    invoke-direct {v1, v2, p0}, Lalss;-><init>(Lamko;Lalst;)V

    sput-object v1, Lalss;->e:Lalss;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static c(Lamkw;I)Lamkv;
    .locals 2

    iget-object p0, p0, Lamkw;->g:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamkv;

    iget v1, v0, Lamkv;->b:I

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lbatn;Lequn;)Lamkw;
    .locals 4

    iget-object p0, p0, Lalss;->b:Lamko;

    iget v0, p0, Lamko;->b:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lamko;->e:Lamkx;

    if-nez p0, :cond_0

    sget-object p0, Lamkx;->a:Lamkx;

    :cond_0
    iget-object v0, p0, Lamkx;->d:Lfnbo;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, Lamkx;->c:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamkw;

    invoke-virtual {p3}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lamkw;->h:Lfnbo;

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lamkw;->h:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p2}, Lbatn;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-boolean v2, v0, Lamkw;->e:Z

    goto :goto_2

    :pswitch_1
    iget-boolean v2, v0, Lamkw;->d:Z

    goto :goto_2

    :pswitch_2
    invoke-virtual {p3}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Lamkw;->c:Z

    goto :goto_2

    :cond_4
    iget-boolean v2, v0, Lamkw;->b:Z

    :goto_2
    if-eqz v2, :cond_1

    iget-object v2, v0, Lamkw;->f:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lamkw;->f:Lfnbo;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_5
    return-object v0

    :cond_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lalss;->b:Lamko;

    iget p0, p0, Lamko;->b:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    sget-boolean p0, Lalss;->a:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
