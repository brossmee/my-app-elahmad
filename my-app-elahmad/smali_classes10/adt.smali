.class public final Ladt;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ladt;->b:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Ladt;->c:I

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Ladt;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ladu;
    .locals 12

    new-instance v0, Ladu;

    iget v4, p0, Ladt;->c:I

    new-instance v11, Laih;

    iget-object v1, p0, Ladt;->a:Ljava/lang/String;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Ladt;->b:Ljava/lang/String;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Laih;-><init>(Ljava/lang/String;IILjava/lang/String;Laig;Laic;Laie;Laif;Ljava/lang/String;)V

    invoke-direct {v0, v11}, Ladu;-><init>(Laih;)V

    return-object v0
.end method

.method public final b(I)V
    .locals 3

    const/4 v0, 0x3

    const-string v1, "cardinality"

    const/4 v2, 0x1

    invoke-static {p1, v2, v0, v1}, Lfuj;->e(IIILjava/lang/String;)V

    iput p1, p0, Ladt;->c:I

    return-void
.end method
