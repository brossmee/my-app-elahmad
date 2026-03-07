.class public final Lezat;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/net/URI;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Leqwa;

.field public f:Lezan;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:J

.field public j:I

.field public k:J

.field public l:J

.field public m:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lezat;->k:J

    iget-byte p1, p0, Lezat;->m:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lezat;->m:B

    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lezat;->l:J

    iget-byte p1, p0, Lezat;->m:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lezat;->m:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lezat;->j:I

    iget-byte p1, p0, Lezat;->m:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lezat;->m:B

    return-void
.end method

.method public final d(Leqwa;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lezat;->e:Leqwa;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null recordNetworkMetricsToPrimes"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
