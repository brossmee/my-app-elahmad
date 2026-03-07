.class public final Laii;
.super Ljava/lang/Object;


# instance fields
.field public a:[Laej;

.field private final b:Ljava/lang/String;

.field private c:[Ljava/lang/String;

.field private d:[J

.field private e:[D

.field private f:[Z

.field private g:[[B

.field private h:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Laii;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/appsearch/safeparcel/PropertyParcel;
    .locals 10

    new-instance v9, Landroidx/appsearch/safeparcel/PropertyParcel;

    iget-object v1, p0, Laii;->b:Ljava/lang/String;

    iget-object v2, p0, Laii;->c:[Ljava/lang/String;

    iget-object v3, p0, Laii;->d:[J

    iget-object v4, p0, Laii;->e:[D

    iget-object v5, p0, Laii;->f:[Z

    iget-object v6, p0, Laii;->g:[[B

    iget-object v7, p0, Laii;->h:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    iget-object v8, p0, Laii;->a:[Laej;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroidx/appsearch/safeparcel/PropertyParcel;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Landroidx/appsearch/safeparcel/GenericDocumentParcel;[Laej;)V

    return-object v9
.end method

.method public final b([Z)V
    .locals 0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    iput-object p1, p0, Laii;->f:[Z

    return-void
.end method

.method public final c([[B)V
    .locals 0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    iput-object p1, p0, Laii;->g:[[B

    return-void
.end method

.method public final d([Landroidx/appsearch/safeparcel/GenericDocumentParcel;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    iput-object p1, p0, Laii;->h:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    return-void
.end method

.method public final e([D)V
    .locals 0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    iput-object p1, p0, Laii;->e:[D

    return-void
.end method

.method public final f([J)V
    .locals 0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    iput-object p1, p0, Laii;->d:[J

    return-void
.end method

.method public final g([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Laii;->c:[Ljava/lang/String;

    return-void
.end method
