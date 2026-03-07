.class final Lenvo;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lenvo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lenvo;

    invoke-direct {v0}, Lenvo;-><init>()V

    sput-object v0, Lenvo;->a:Lenvo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    invoke-static {}, Lfjly;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    new-instance v0, Lcom/google/mlkit/vision/text/internal/TextRegistrar;

    invoke-direct {v0}, Lcom/google/mlkit/vision/text/internal/TextRegistrar;-><init>()V

    invoke-virtual {p0, v0}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/mlkit/vision/document/detect/internal/DocumentDetectionRegistrar;

    invoke-direct {v0}, Lcom/google/mlkit/vision/document/detect/internal/DocumentDetectionRegistrar;-><init>()V

    invoke-virtual {p0, v0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
