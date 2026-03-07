.class public final Laulu;
.super Lbpoy;


# static fields
.field public static final a:Laulu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laulu;

    invoke-direct {v0}, Laulu;-><init>()V

    sput-object v0, Laulu;->a:Laulu;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbpoy;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lfncn;)Lerjf;
    .locals 2

    check-cast p1, Lauls;

    new-instance p0, Lerap;

    invoke-direct {p0}, Lerap;-><init>()V

    iget-object v0, p1, Lauls;->b:Lfnbo;

    const-string v1, "User-Agent"

    invoke-interface {p0, v1, v0}, Lerjf;->F(Ljava/lang/Object;Ljava/lang/Iterable;)V

    iget-object v0, p1, Lauls;->c:Lfnbo;

    const-string v1, "X-Goog-Api-Key"

    invoke-interface {p0, v1, v0}, Lerjf;->F(Ljava/lang/Object;Ljava/lang/Iterable;)V

    iget-object v0, p1, Lauls;->d:Lfnbo;

    const-string v1, "X-Android-Package"

    invoke-interface {p0, v1, v0}, Lerjf;->F(Ljava/lang/Object;Ljava/lang/Iterable;)V

    iget-object v0, p1, Lauls;->e:Lfnbo;

    const-string v1, "X-Android-Cert"

    invoke-interface {p0, v1, v0}, Lerjf;->F(Ljava/lang/Object;Ljava/lang/Iterable;)V

    iget-object p1, p1, Lauls;->f:Lfnbo;

    const-string v0, "Authorization"

    invoke-interface {p0, v0, p1}, Lerjf;->F(Ljava/lang/Object;Ljava/lang/Iterable;)V

    return-object p0
.end method
