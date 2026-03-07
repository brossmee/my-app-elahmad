.class public final Laddl;
.super Ljava/lang/Object;

# interfaces
.implements Ladeb;


# instance fields
.field private final a:Lerfs;


# direct methods
.method public constructor <init>(Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laddl;->a:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(Ladea;)Lerfs;
    .locals 4

    const/4 v0, 0x4

    invoke-static {v0}, Lerfs;->e(I)Lerfn;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Laddl;->a:Lerfs;

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v1, v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladeb;

    invoke-interface {v2, p1}, Ladeb;->a(Ladea;)Lerfs;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->k(Ljava/lang/Iterable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
