.class public final Laulf;
.super Lbpoy;


# static fields
.field public static final a:Laulf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laulf;

    invoke-direct {v0}, Laulf;-><init>()V

    sput-object v0, Laulf;->a:Laulf;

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

    check-cast p1, Lauld;

    new-instance p0, Lerap;

    invoke-direct {p0}, Lerap;-><init>()V

    iget-object v0, p1, Lauld;->b:Lfnbo;

    const-string v1, "X-Goog-Api-Key"

    invoke-interface {p0, v1, v0}, Lerjf;->F(Ljava/lang/Object;Ljava/lang/Iterable;)V

    iget-object v0, p1, Lauld;->c:Lfnbo;

    const-string v1, "X-Android-Package"

    invoke-interface {p0, v1, v0}, Lerjf;->F(Ljava/lang/Object;Ljava/lang/Iterable;)V

    iget-object v0, p1, Lauld;->d:Lfnbo;

    const-string v1, "X-Android-Cert"

    invoke-interface {p0, v1, v0}, Lerjf;->F(Ljava/lang/Object;Ljava/lang/Iterable;)V

    iget-object p1, p1, Lauld;->e:Lfnbo;

    const-string v0, "User-Agent"

    invoke-interface {p0, v0, p1}, Lerjf;->F(Ljava/lang/Object;Ljava/lang/Iterable;)V

    return-object p0
.end method
