.class public Lnqe;
.super Ljava/lang/Object;

# interfaces
.implements Lnqi;


# static fields
.field private static final e:[Lnqi;

.field private static final f:[Lnqd;


# instance fields
.field public final a:[Lnqi;

.field public final b:[Lnqm;

.field public c:I

.field public d:[Lnqd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lnqi;

    sput-object v1, Lnqe;->e:[Lnqi;

    new-array v0, v0, [Lnqd;

    sput-object v0, Lnqe;->f:[Lnqd;

    return-void
.end method

.method protected varargs constructor <init>([Lnqi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    if-nez v0, :cond_0

    sget-object p1, Lnqe;->e:[Lnqi;

    iput-object p1, p0, Lnqe;->a:[Lnqi;

    sget-object p1, Lnqe;->f:[Lnqd;

    iput-object p1, p0, Lnqe;->b:[Lnqm;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, [Lnqi;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lnqi;

    iput-object p1, p0, Lnqe;->a:[Lnqi;

    const/4 p1, 0x1

    new-array p1, p1, [Lnqm;

    sget-object v0, Lnqm;->b:Lnqm;

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lnqe;->b:[Lnqm;

    :goto_0
    sget-object p1, Lnqe;->f:[Lnqd;

    iput-object p1, p0, Lnqe;->d:[Lnqd;

    const/4 p1, 0x0

    iput p1, p0, Lnqe;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lnqj;)Lnqm;
    .locals 5

    invoke-static {}, Lnqk;->a()V

    iget-object v0, p0, Lnqe;->d:[Lnqd;

    array-length v0, v0

    iget v1, p0, Lnqe;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v0, v1, :cond_1

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v4, p0, Lnqe;->d:[Lnqd;

    aget-object v4, v4, v1

    if-nez v4, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnqe;->d:[Lnqd;

    add-int v4, v0, v0

    add-int/2addr v4, v3

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lnqd;

    iput-object v1, p0, Lnqe;->d:[Lnqd;

    :goto_1
    new-instance v1, Lnqd;

    invoke-direct {v1, p0, p1, v0}, Lnqd;-><init>(Lnqe;Lnqj;I)V

    iget-object p1, p0, Lnqe;->d:[Lnqd;

    aput-object v1, p1, v0

    iget p1, p0, Lnqe;->c:I

    add-int/2addr p1, v3

    iput p1, p0, Lnqe;->c:I

    if-ne p1, v3, :cond_3

    iget-object p1, p0, Lnqe;->a:[Lnqi;

    array-length p1, p1

    if-eqz p1, :cond_2

    new-instance v0, Lnqc;

    invoke-direct {v0, p0}, Lnqc;-><init>(Lnqe;)V

    :goto_2
    if-ge v2, p1, :cond_2

    iget-object v3, p0, Lnqe;->b:[Lnqm;

    iget-object v4, p0, Lnqe;->a:[Lnqi;

    aget-object v4, v4, v2

    invoke-interface {v4, v0}, Lnqi;->a(Lnqj;)Lnqm;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lnqe;->b()V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lnqe;->e()V

    :cond_3
    invoke-static {v1}, Lnqh;->b(Lnqd;)V

    return-object v1
.end method

.method protected b()V
    .locals 0

    return-void
.end method

.method protected c()V
    .locals 0

    return-void
.end method

.method final d()V
    .locals 3

    iget-object p0, p0, Lnqe;->d:[Lnqd;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    invoke-static {v2}, Lnqh;->b(Lnqd;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected e()V
    .locals 1

    iget-object v0, p0, Lnqe;->a:[Lnqi;

    array-length v0, v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lnqh;->a(Lnqe;)V

    :cond_0
    return-void
.end method
