.class public final Lafgs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Lgezi;

.field public d:Z

.field public e:Leeaq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "HybridPhotoApiGrpcClient"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lafgs;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafgs;->d:Z

    iput-object p1, p0, Lafgs;->b:Landroid/content/Context;

    return-void
.end method
