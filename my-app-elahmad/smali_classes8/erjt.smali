.class Lerjt;
.super Lerdy;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x3L


# instance fields
.field final a:Lerkg;

.field final b:Lerkg;

.field final c:Leqtw;

.field final d:I

.field transient e:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public constructor <init>(Lerkg;Lerkg;Leqtw;ILjava/util/concurrent/ConcurrentMap;)V
    .locals 0

    invoke-direct {p0}, Lerdy;-><init>()V

    iput-object p1, p0, Lerjt;->a:Lerkg;

    iput-object p2, p0, Lerjt;->b:Lerkg;

    iput-object p3, p0, Lerjt;->c:Leqtw;

    iput p4, p0, Lerjt;->d:I

    iput-object p5, p0, Lerjt;->e:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lerjt;->e:Ljava/util/concurrent/ConcurrentMap;

    return-object p0
.end method

.method protected final b()Ljava/util/concurrent/ConcurrentMap;
    .locals 0

    iget-object p0, p0, Lerjt;->e:Ljava/util/concurrent/ConcurrentMap;

    return-object p0
.end method

.method protected final synthetic nC()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerjt;->e:Ljava/util/concurrent/ConcurrentMap;

    return-object p0
.end method
