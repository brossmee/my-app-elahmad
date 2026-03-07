.class public final Lnsl;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgfxq;
.end annotation


# instance fields
.field public final a:Lj$/time/Clock;

.field public final b:Landroid/content/Context;

.field public final c:Lnsx;

.field public final d:Lggmx;

.field public final e:Lggad;

.field public final f:Lggey;

.field public final g:Lnsz;

.field private final h:Lggmq;

.field private final i:Lggad;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lggmq;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dispatcher"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lj$/time/Clock;->systemDefaultZone()Lj$/time/Clock;

    move-result-object v2

    new-instance v3, Lnsz;

    new-instance v4, Lggai;

    const-string v5, "com.google.android.pixelsystemservice"

    const-string v6, ""

    invoke-direct {v4, v5, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lggce;->c(Lggai;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v3, v4}, Lnsz;-><init>(Ljava/util/Map;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "clock"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnsl;->h:Lggmq;

    iput-object v2, p0, Lnsl;->a:Lj$/time/Clock;

    iput-object v3, p0, Lnsl;->g:Lnsz;

    new-instance v0, Lnsx;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    const-string v2, "empty(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p2, v1}, Lnsx;-><init>(Lggmq;Lj$/util/Optional;)V

    iput-object v0, p0, Lnsl;->c:Lnsx;

    invoke-static {p2}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p2

    iput-object p2, p0, Lnsl;->d:Lggmx;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lnsl;->b:Landroid/content/Context;

    new-instance p2, Lnsj;

    invoke-direct {p2, p0}, Lnsj;-><init>(Lnsl;)V

    new-instance v0, Lggan;

    invoke-direct {v0, p2}, Lggan;-><init>(Lggey;)V

    iput-object v0, p0, Lnsl;->i:Lggad;

    new-instance p2, Lnsg;

    invoke-direct {p2, p1}, Lnsg;-><init>(Landroid/content/Context;)V

    new-instance p1, Lggan;

    invoke-direct {p1, p2}, Lggan;-><init>(Lggey;)V

    iput-object p1, p0, Lnsl;->e:Lggad;

    new-instance p1, Lnsh;

    invoke-direct {p1, p0}, Lnsh;-><init>(Lnsl;)V

    iput-object p1, p0, Lnsl;->f:Lggey;

    return-void
.end method


# virtual methods
.method public final a()Lntk;
    .locals 0

    iget-object p0, p0, Lnsl;->i:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntk;

    return-object p0
.end method
