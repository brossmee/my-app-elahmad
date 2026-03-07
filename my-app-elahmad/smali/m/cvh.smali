.class public final Lm/cvh;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lm/cvg;


# direct methods
.method private constructor <init>(Lm/cvg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cvh;->a:Lm/cvg;

    return-void
.end method

.method public static b(I)Lm/cvh;
    .locals 2

    new-instance v0, Lm/cvh;

    sget-object v1, Lm/cqk;->a:Ljava/lang/ThreadLocal;

    new-array p0, p0, [B

    sget-object v1, Lm/cqk;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/SecureRandom;

    invoke-virtual {v1, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {p0}, Lm/cvg;->a([B)Lm/cvg;

    move-result-object p0

    invoke-direct {v0, p0}, Lm/cvh;-><init>(Lm/cvg;)V

    return-object v0
.end method

.method public static c([B)Lm/cvh;
    .locals 1

    new-instance v0, Lm/cvh;

    invoke-static {p0}, Lm/cvg;->a([B)Lm/cvg;

    move-result-object p0

    invoke-direct {v0, p0}, Lm/cvh;-><init>(Lm/cvg;)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lm/cvh;->a:Lm/cvg;

    iget-object v0, v0, Lm/cvg;->a:[B

    array-length v0, v0

    return v0
.end method

.method public final d()[B
    .locals 1

    iget-object v0, p0, Lm/cvh;->a:Lm/cvg;

    invoke-virtual {v0}, Lm/cvg;->b()[B

    move-result-object v0

    return-object v0
.end method
