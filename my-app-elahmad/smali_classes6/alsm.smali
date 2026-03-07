.class public final Lalsm;
.super Ljava/lang/Object;

# interfaces
.implements Leruv;


# instance fields
.field private final a:Lerfs;


# direct methods
.method public varargs constructor <init>([Leruv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lalsm;->a:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lerts;
    .locals 4

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lalsm;->a:Lerfs;

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v1, v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leruv;

    invoke-interface {v2, p1}, Leruv;->a(Ljava/lang/String;)Lerts;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lalsl;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lalsl;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    return-object p0
.end method
