.class final Lnqd;
.super Ljava/lang/Object;

# interfaces
.implements Lnqm;


# instance fields
.field public a:Lnqj;

.field private c:Lnqe;

.field private final d:I


# direct methods
.method public constructor <init>(Lnqe;Lnqj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqd;->c:Lnqe;

    iput-object p2, p0, Lnqd;->a:Lnqj;

    iput p3, p0, Lnqd;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-static {}, Lnqk;->a()V

    iget-object v0, p0, Lnqd;->c:Lnqe;

    const/4 v1, 0x0

    iput-object v1, p0, Lnqd;->c:Lnqe;

    iput-object v1, p0, Lnqd;->a:Lnqj;

    if-eqz v0, :cond_1

    iget p0, p0, Lnqd;->d:I

    iget-object v2, v0, Lnqe;->d:[Lnqd;

    aput-object v1, v2, p0

    iget p0, v0, Lnqe;->c:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lnqe;->c:I

    if-nez p0, :cond_1

    iget-object p0, v0, Lnqe;->a:[Lnqi;

    array-length p0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    iget-object v2, v0, Lnqe;->b:[Lnqm;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lnqm;->a()V

    iget-object v2, v0, Lnqe;->b:[Lnqm;

    sget-object v3, Lnqm;->b:Lnqm;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnqe;->c()V

    :cond_1
    return-void
.end method
