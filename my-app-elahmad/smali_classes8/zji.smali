.class public final Lzji;
.super Lgta;


# static fields
.field public static final a:Ljava/util/List;


# instance fields
.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public c:Lgri;

.field public final d:Lzjd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lzjh;

    const/4 v1, 0x0

    sget-object v2, Lzjh;->b:Lzjh;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lzjh;->c:Lzjh;

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzji;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lzjd;

    invoke-direct {v0}, Lzjd;-><init>()V

    invoke-direct {p0, v0}, Lzji;-><init>(Lzjd;)V

    return-void
.end method

.method public constructor <init>(Lzjd;)V
    .locals 2

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lzji;->b:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lgri;

    sget-object v1, Lzjh;->a:Lzjh;

    invoke-direct {v0, v1}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzji;->c:Lgri;

    iput-object p1, p0, Lzji;->d:Lzjd;

    return-void
.end method


# virtual methods
.method public final a(Lzjh;I)V
    .locals 3

    invoke-virtual {p1}, Lzjh;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lzji;->c:Lgri;

    if-ne p2, v1, :cond_0

    sget-object p1, Lzjh;->d:Lzjh;

    goto :goto_0

    :cond_0
    sget-object p1, Lzjh;->b:Lzjh;

    :goto_0
    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "User cannot navigate from state: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p0, Lzji;->c:Lgri;

    if-ne p2, v1, :cond_3

    sget-object p1, Lzjh;->c:Lzjh;

    goto :goto_1

    :cond_3
    sget-object p1, Lzjh;->e:Lzjh;

    :goto_1
    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Lzji;->c:Lgri;

    if-ne p2, v1, :cond_5

    sget-object p1, Lzjh;->b:Lzjh;

    goto :goto_2

    :cond_5
    sget-object p1, Lzjh;->e:Lzjh;

    :goto_2
    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
