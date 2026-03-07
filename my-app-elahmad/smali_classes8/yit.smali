.class public final Lyit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field private static final h:Ljava/lang/String; = "yit"

.field private static i:Lyit;


# instance fields
.field public final b:Landroid/app/KeyguardManager;

.field public final c:Lyir;

.field public final d:Ljava/lang/Object;

.field public final e:Lyil;

.field public final f:Ljava/util/List;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "yit"

    sget-object v1, Lamks;->du:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lyit;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    iput-object v0, p0, Lyit;->b:Landroid/app/KeyguardManager;

    invoke-static {p1}, Lyir;->a(Landroid/content/Context;)Lyir;

    move-result-object v0

    iput-object v0, p0, Lyit;->c:Lyir;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lyit;->f:Ljava/util/List;

    new-instance v0, Lyil;

    invoke-direct {v0, p1}, Lyil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyit;->e:Lyil;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyit;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lyit;->g:I

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lyit;
    .locals 2

    const-class v0, Lyit;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lyit;->i:Lyit;

    if-nez v1, :cond_0

    new-instance v1, Lyit;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lyit;-><init>(Landroid/content/Context;)V

    sput-object v1, Lyit;->i:Lyit;

    :cond_0
    sget-object p0, Lyit;->i:Lyit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    iget-object v0, p0, Lyit;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lyit;->b:Landroid/app/KeyguardManager;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    if-eq v1, p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    :goto_2
    iget v2, p0, Lyit;->g:I

    if-ne v1, v2, :cond_3

    monitor-exit v0

    return-void

    :cond_3
    iput v1, p0, Lyit;->g:I

    if-eqz p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lyit;->f:Ljava/util/List;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyis;

    invoke-interface {p1}, Lyis;->c()V

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lyit;->f:Ljava/util/List;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyis;

    invoke-interface {p1}, Lyis;->b()V

    goto :goto_4

    :cond_5
    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
