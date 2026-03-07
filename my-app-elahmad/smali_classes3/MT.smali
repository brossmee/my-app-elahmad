.class public final LMT;
.super LtU;


# static fields
.field public static final d:LMT;

.field public static final e:LMT;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LMT;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, LMT;-><init>(I)V

    sput-object v0, LMT;->d:LMT;

    new-instance v0, LMT;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LMT;-><init>(I)V

    sput-object v0, LMT;->e:LMT;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LMT;->c:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LMT;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "#%08x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
