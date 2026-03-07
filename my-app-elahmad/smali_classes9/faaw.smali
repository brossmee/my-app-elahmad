.class public final Lfaaw;
.super Ljava/lang/Object;

# interfaces
.implements Lfaax;


# instance fields
.field public final a:Lfaav;

.field private final b:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method private constructor <init>(Lfaav;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lfaaw;->b:Ljava/util/concurrent/ConcurrentMap;

    iput-object p1, p0, Lfaaw;->a:Lfaav;

    return-void
.end method

.method public static c()Lfaaw;
    .locals 2

    new-instance v0, Lfaaw;

    new-instance v1, Lfaau;

    invoke-direct {v1}, Lfaau;-><init>()V

    invoke-direct {v0, v1}, Lfaaw;-><init>(Lfaav;)V

    return-object v0
.end method

.method public static d()Lfaaw;
    .locals 2

    new-instance v0, Lfaaw;

    new-instance v1, Lfaat;

    invoke-direct {v1}, Lfaat;-><init>()V

    invoke-direct {v0, v1}, Lfaaw;-><init>(Lfaav;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lfaaa;)V
    .locals 1

    iget-object v0, p0, Lfaaw;->a:Lfaav;

    iget-object p0, p0, Lfaaw;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Lfaav;->a(Lfaaa;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/Object;)Lfaaa;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfaaw;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfaaa;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
