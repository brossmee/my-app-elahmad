.class public final Lasep;
.super Lasev;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FastInitDelegate"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lasev;-><init>()V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lggch;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    sget-object v0, Lggbz;->a:Lggbz;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lggch;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Laset;

    invoke-direct {v2, p0, v1, v0}, Laset;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    return-void
.end method
