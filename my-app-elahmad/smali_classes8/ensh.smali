.class final synthetic Lensh;
.super Lgggg;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lensh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lensh;

    invoke-direct {v0}, Lensh;-><init>()V

    sput-object v0, Lensh;->a:Lensh;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lfjpa;

    const-string v4, "getClient(Lcom/google/mlkit/vision/document/detect/DocumentDetectorOptions;)Lcom/google/mlkit/vision/document/detect/DocumentDetector;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "getClient"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgggg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfjpd;

    const-string p0, "DocumentDetectorOptions can not be null."

    invoke-static {p1, p0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lfjph;

    invoke-static {}, Lfitb;->b()Lfitb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lfjph;-><init>(Lfitb;Lfjpd;)V

    return-object p0
.end method
