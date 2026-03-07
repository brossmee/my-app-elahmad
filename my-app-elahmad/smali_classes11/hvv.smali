.class final Lhvv;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lhvv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhvv;

    invoke-direct {v0}, Lhvv;-><init>()V

    sput-object v0, Lhvv;->a:Lhvv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lidi;

    const-string p0, "statement"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lggdb;

    invoke-direct {p0}, Lggdb;-><init>()V

    :goto_0
    invoke-interface {p1}, Lidi;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lidi;->b(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lggch;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
