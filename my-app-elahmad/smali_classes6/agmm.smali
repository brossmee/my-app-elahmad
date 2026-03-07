.class public final Lagmm;
.super Ljava/lang/Object;

# interfaces
.implements Lagmj;


# instance fields
.field private final a:Leopf;

.field private b:J


# direct methods
.method public constructor <init>(Leopf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagmm;->a:Leopf;

    return-void
.end method

.method public static e(Ljava/io/OutputStream;)Lagmm;
    .locals 3

    new-instance v0, Leopf;

    sget-object v1, Lfwbr;->a:Lfwbr;

    invoke-virtual {v1}, Lfwbr;->d()Lfwbs;

    move-result-object v1

    invoke-interface {v1}, Lfwbs;->c()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v0, p0, v1}, Leopf;-><init>(Ljava/io/OutputStream;I)V

    new-instance p0, Lagmm;

    invoke-direct {p0, v0}, Lagmm;-><init>(Leopf;)V

    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lagmm;->b:J

    return-wide v0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lagmm;->a:Leopf;

    invoke-virtual {p0}, Leopf;->a()V

    return-void
.end method

.method public final c([B)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget-byte v1, p1, v0

    iget-object v2, p0, Lagmm;->a:Leopf;

    invoke-virtual {v2, v1}, Leopf;->b(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lagmm;->b:J

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lagmm;->b:J

    return-void
.end method

.method public final d(JI)V
    .locals 2

    iget-object v0, p0, Lagmm;->a:Leopf;

    invoke-virtual {v0, p1, p2, p3}, Leopf;->c(JI)V

    iget-wide p1, p0, Lagmm;->b:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lagmm;->b:J

    return-void
.end method
