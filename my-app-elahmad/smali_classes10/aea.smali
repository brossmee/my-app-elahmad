.class public final Laea;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laea;->b:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Laea;->c:I

    const/4 v0, 0x0

    iput v0, p0, Laea;->d:I

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Laea;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Laeb;
    .locals 12

    new-instance v0, Laeb;

    iget v4, p0, Laea;->c:I

    iget v1, p0, Laea;->d:I

    new-instance v11, Laih;

    iget-object v2, p0, Laea;->a:Ljava/lang/String;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v8, Laie;

    invoke-direct {v8, v1}, Laie;-><init>(I)V

    iget-object p0, p0, Laea;->b:Ljava/lang/String;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Laih;-><init>(Ljava/lang/String;IILjava/lang/String;Laig;Laic;Laie;Laif;Ljava/lang/String;)V

    invoke-direct {v0, v11}, Laeb;-><init>(Laih;)V

    return-object v0
.end method

.method public final b(I)V
    .locals 3

    const/4 v0, 0x3

    const-string v1, "cardinality"

    const/4 v2, 0x1

    invoke-static {p1, v2, v0, v1}, Lfuj;->e(IIILjava/lang/String;)V

    iput p1, p0, Laea;->c:I

    return-void
.end method

.method public final c(I)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "indexingType"

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lfuj;->e(IIILjava/lang/String;)V

    iput p1, p0, Laea;->d:I

    return-void
.end method
