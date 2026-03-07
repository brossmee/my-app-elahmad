.class final Lm/bsf;
.super Lm/brz;


# static fields
.field static final a:Lm/bsf;

.field private static final b:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/bsf;

    invoke-direct {v0}, Lm/bsf;-><init>()V

    sput-object v0, Lm/bsf;->a:Lm/bsf;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lm/bsf;->b:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lm/bsf;->b:Ljava/util/UUID;

    sget-object v1, Lm/bsj;->a:Lm/bsk;

    const-string v2, "<skip trace>"

    invoke-direct {p0, v2, v0, v1}, Lm/brz;-><init>(Ljava/lang/String;Ljava/util/UUID;Lm/bsk;)V

    return-void
.end method


# virtual methods
.method public final g()Lm/bsk;
    .locals 1

    sget-object v0, Lm/bsj;->a:Lm/bsk;

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lm/bsk;)Lm/bsp;
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can\'t create child trace for no trace!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method
