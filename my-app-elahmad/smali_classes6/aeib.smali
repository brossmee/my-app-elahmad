.class public final Laeib;
.super Lbpoy;


# static fields
.field public static final a:Laeib;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laeib;

    invoke-direct {v0}, Laeib;-><init>()V

    sput-object v0, Laeib;->a:Laeib;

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

    check-cast p1, Laeju;

    new-instance p0, Lerap;

    invoke-direct {p0}, Lerap;-><init>()V

    iget-object v0, p1, Laeju;->b:Lfnbo;

    const-string v1, "authorization"

    invoke-interface {p0, v1, v0}, Lerjf;->F(Ljava/lang/Object;Ljava/lang/Iterable;)V

    iget-object v0, p1, Laeju;->c:Lfnbo;

    const-string v1, "X-goog-diff-content-encoding"

    invoke-interface {p0, v1, v0}, Lerjf;->F(Ljava/lang/Object;Ljava/lang/Iterable;)V

    iget-object p1, p1, Laeju;->d:Lfnbo;

    const-string v0, "x-backup-scotty-hash-algorithm"

    invoke-interface {p0, v0, p1}, Lerjf;->F(Ljava/lang/Object;Ljava/lang/Iterable;)V

    return-object p0
.end method
