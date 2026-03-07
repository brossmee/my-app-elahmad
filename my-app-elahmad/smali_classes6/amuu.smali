.class public final Lamuu;
.super Lertg;


# static fields
.field public static final a:Lerst;


# instance fields
.field public b:I

.field private final e:Lamks;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamva;->a:Lerst;

    sput-object v0, Lamuu;->a:Lerst;

    return-void
.end method

.method public constructor <init>(Lerts;Lamks;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lamuu;-><init>(Lerts;Lamks;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lerts;Lamks;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lertg;-><init>(Lerts;)V

    iput-object p2, p0, Lamuu;->e:Lamks;

    const/4 p1, -0x1

    iput p1, p0, Lamuu;->b:I

    iput-object p3, p0, Lamuu;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lamuu;
    .locals 2

    new-instance v0, Lamuu;

    invoke-static {p0}, Leruq;->d(Ljava/lang/String;)Lerts;

    move-result-object p0

    sget-object v1, Lamks;->a:Lamks;

    invoke-direct {v0, p0, v1}, Lamuu;-><init>(Lerts;Lamks;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Lamks;)Lamuu;
    .locals 1

    new-instance v0, Lamuu;

    invoke-static {p0}, Leruq;->d(Ljava/lang/String;)Lerts;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lamuu;-><init>(Lerts;Lamks;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lamuu;

    invoke-static {p0}, Leruq;->d(Ljava/lang/String;)Lerts;

    move-result-object p0

    sget-object v0, Lamks;->a:Lamks;

    invoke-direct {p1, p0, v0, p2}, Lamuu;-><init>(Lerts;Lamks;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance v0, Lamuu;

    invoke-static {p0}, Leruq;->d(Ljava/lang/String;)Lerts;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Lamuu;-><init>(Lerts;Lamks;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d()Lamuu;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Leruq;->g()Lerup;

    move-result-object v0

    const-class v1, Lamuu;

    invoke-virtual {v0, v1}, Lerup;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lamuu;

    invoke-static {v0}, Leruq;->d(Ljava/lang/String;)Lerts;

    move-result-object v0

    sget-object v2, Lamks;->a:Lamks;

    invoke-direct {v1, v0, v2}, Lamuu;-><init>(Lerts;Lamks;)V

    return-object v1
.end method

.method public static e(Lamks;)Lamuu;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Leruq;->g()Lerup;

    move-result-object v0

    const-class v1, Lamuu;

    invoke-virtual {v0, v1}, Lerup;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lamuu;

    invoke-static {v0}, Leruq;->d(Ljava/lang/String;)Lerts;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lamuu;-><init>(Lerts;Lamks;)V

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic f(Ljava/util/logging/Level;)Lersq;
    .locals 0

    invoke-virtual {p0, p1}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/util/logging/Level;)Lertf;
    .locals 3

    invoke-virtual {p0, p1}, Lerrs;->m(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lamuu;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lamuu;->e:Lamks;

    sget-object v2, Lamks;->a:Lamks;

    if-eq v0, v2, :cond_1

    invoke-virtual {v0}, Lamks;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v1, p0, Lamuu;->b:I

    new-instance v1, Lamut;

    invoke-direct {v1, p0, p1}, Lamut;-><init>(Lamuu;Ljava/util/logging/Level;)V

    iget-object p0, p0, Lamuu;->f:Ljava/lang/String;

    iput-object p0, v1, Lamut;->a:Ljava/lang/String;

    sget-object p0, Lamuu;->a:Lerst;

    invoke-virtual {v1, p0, v0}, Lersh;->r(Lerst;Ljava/lang/Object;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    return-object p0

    :cond_2
    sget-object p0, Lamuu;->d:Lertg$a;

    return-object p0
.end method
