.class final Llvt;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/util/concurrent/Executor;

.field final b:Lmgx;


# direct methods
.method public constructor <init>(Lmgx;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llvt;->b:Lmgx;

    iput-object p2, p0, Llvt;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Llvt;

    if-eqz v0, :cond_0

    check-cast p1, Llvt;

    iget-object p0, p0, Llvt;->b:Lmgx;

    iget-object p1, p1, Llvt;->b:Lmgx;

    invoke-virtual {p0, p1}, Lmgx;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Llvt;->b:Lmgx;

    invoke-virtual {p0}, Lmgx;->hashCode()I

    move-result p0

    return p0
.end method
