.class public final Lm/bzs;
.super Lm/bzj;


# static fields
.field private static final b:Lm/bzr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/bzr;

    invoke-direct {v0}, Lm/bzr;-><init>()V

    sput-object v0, Lm/bzs;->b:Lm/bzr;

    return-void
.end method

.method public constructor <init>(Lm/cbd;)V
    .locals 0

    invoke-direct {p0, p1}, Lm/bzj;-><init>(Lm/cbd;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)Lm/bzs;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x1

    const-string v0, "injected class name is empty"

    invoke-static {p0, v0}, Lm/cdq;->a(ZLjava/lang/String;)V

    new-instance p0, Lm/bzs;

    const/16 v0, 0x2f

    const/16 v1, 0x2e

    const-string v2, "m.biv"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm/ccb;->d(Ljava/lang/String;)Lm/cbd;

    move-result-object v0

    invoke-direct {p0, v0}, Lm/bzs;-><init>(Lm/cbd;)V

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/util/logging/Level;)Lm/bzq;
    .locals 2

    iget-object v0, p0, Lm/bzj;->a:Lm/cbd;

    invoke-virtual {p0, p1}, Lm/bzj;->b(Ljava/util/logging/Level;)Z

    move-result v1

    invoke-virtual {v0}, Lm/cbd;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lm/ccb;->n(Ljava/lang/String;Ljava/util/logging/Level;Z)Z

    if-nez v1, :cond_0

    sget-object p1, Lm/bzs;->b:Lm/bzr;

    return-object p1

    :cond_0
    new-instance v0, Lm/bzp;

    invoke-direct {v0, p0, p1}, Lm/bzp;-><init>(Lm/bzs;Ljava/util/logging/Level;)V

    return-object v0
.end method
