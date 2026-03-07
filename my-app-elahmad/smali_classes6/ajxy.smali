.class public final Lajxy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field private final c:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GmsCoreVersionCodeProvider"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lajxy;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajxy;->b:Landroid/content/Context;

    new-instance p1, Lajxx;

    invoke-direct {p1, p0}, Lajxx;-><init>(Lajxy;)V

    new-instance v0, Lggan;

    invoke-direct {v0, p1}, Lggan;-><init>(Lggey;)V

    iput-object v0, p0, Lajxy;->c:Lggad;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lajxy;->c:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method
