.class public final Leryp;
.super Ljava/util/AbstractList;


# instance fields
.field final synthetic a:Leryq;


# direct methods
.method public strictfp constructor <init>(Leryq;)V
    .locals 0

    iput-object p1, p0, Leryp;->a:Leryq;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leryp;->a:Leryq;

    invoke-virtual {p0, p1}, Leryq;->b(I)Leryi;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp size()I
    .locals 0

    iget-object p0, p0, Leryp;->a:Leryq;

    iget-object p0, p0, Leryq;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
