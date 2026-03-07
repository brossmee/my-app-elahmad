.class final Lerdd;
.super Leqzc;


# instance fields
.field final synthetic a:Lerde;

.field private b:I

.field private final c:I


# direct methods
.method public constructor <init>(Lerde;)V
    .locals 1

    iput-object p1, p0, Lerdd;->a:Lerde;

    invoke-direct {p0}, Leqzc;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lerdd;->b:I

    invoke-virtual {p1}, Lerde;->a()Lergd;

    move-result-object p1

    check-cast p1, Lerop;

    iget p1, p1, Lerop;->d:I

    iput p1, p0, Lerdd;->c:I

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lerdd;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lerdd;->b:I

    :goto_0
    iget v0, p0, Lerdd;->b:I

    iget v1, p0, Lerdd;->c:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lerdd;->a:Lerde;

    invoke-virtual {v1, v0}, Lerde;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lerdd;->a:Lerde;

    iget p0, p0, Lerdd;->b:I

    invoke-virtual {v1}, Lerde;->a()Lergd;

    move-result-object v1

    invoke-virtual {v1}, Lergd;->v()Lerhf;

    move-result-object v1

    invoke-virtual {v1}, Lerfg;->v()Lerfs;

    move-result-object v1

    invoke-virtual {v1, p0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lerfh;

    invoke-direct {v1, p0, v0}, Lerfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget v0, p0, Lerdd;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lerdd;->b:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Leqzc;->c()V

    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method
