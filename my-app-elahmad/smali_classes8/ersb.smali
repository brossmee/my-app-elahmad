.class public final Lersb;
.super Lerrs;


# static fields
.field public static final a:Lersb$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lersb$a;

    invoke-direct {v0}, Lersb$a;-><init>()V

    sput-object v0, Lersb;->a:Lersb$a;

    return-void
.end method

.method public constructor <init>(Lerts;)V
    .locals 0

    invoke-direct {p0, p1}, Lerrs;-><init>(Lerts;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Lersb;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "injected class name is empty"

    invoke-static {v0, v1}, Lerwn;->a(ZLjava/lang/String;)V

    new-instance v0, Lersb;

    const/16 v1, 0x2f

    const/16 v2, 0x2e

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leruq;->d(Ljava/lang/String;)Lerts;

    move-result-object p0

    invoke-direct {v0, p0}, Lersb;-><init>(Lerts;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/logging/Level;)Lerrz;
    .locals 2

    invoke-virtual {p0, p1}, Lerrs;->m(Ljava/util/logging/Level;)Z

    move-result v0

    invoke-virtual {p0}, Lerrs;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, v0}, Leruq;->n(Ljava/lang/String;Ljava/util/logging/Level;Z)Z

    if-nez v0, :cond_0

    sget-object p0, Lersb;->a:Lersb$a;

    return-object p0

    :cond_0
    new-instance v0, Lersa;

    invoke-direct {v0, p0, p1}, Lersa;-><init>(Lersb;Ljava/util/logging/Level;)V

    return-object v0
.end method

.method public final bridge synthetic f(Ljava/util/logging/Level;)Lersq;
    .locals 0

    invoke-virtual {p0, p1}, Lersb;->a(Ljava/util/logging/Level;)Lerrz;

    move-result-object p0

    return-object p0
.end method
