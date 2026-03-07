.class public final Le50;
.super Ljava/lang/Object;

# interfaces
.implements Ld50;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lc50;

.field public final c:Lf50;


# direct methods
.method public constructor <init>(Ljava/util/Set;LH3;Lf50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le50;->a:Ljava/util/Set;

    iput-object p2, p0, Le50;->b:Lc50;

    iput-object p3, p0, Le50;->c:Lf50;

    return-void
.end method


# virtual methods
.method public final a(LLu;LLL;)LD3;
    .locals 4

    iget-object v0, p0, Le50;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, LD3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Le50;->b:Lc50;

    iput-object v1, v0, LD3;->a:Ljava/lang/Object;

    const-string v1, "FCM_CLIENT_EVENT_LOGGING"

    iput-object v1, v0, LD3;->b:Ljava/lang/Object;

    iput-object p1, v0, LD3;->c:Ljava/lang/Object;

    iput-object p2, v0, LD3;->d:Ljava/lang/Object;

    iget-object p1, p0, Le50;->c:Lf50;

    iput-object p1, v0, LD3;->e:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, "%s is not supported byt this factory. Supported encodings are: %s."

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
