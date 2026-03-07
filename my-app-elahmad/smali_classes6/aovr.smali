.class public final synthetic Laovr;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laovs;


# direct methods
.method public synthetic constructor <init>(Laovs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laovr;->a:Laovs;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Laoog;

    if-eqz p1, :cond_3

    iget-object v0, p1, Laoog;->b:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object p0, p0, Laovr;->a:Laovs;

    iget-object v0, p0, Laovs;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p1, Lerfs;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_1
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfacw;

    iget-object v3, v2, Lfacw;->a:Ljava/lang/String;

    iget-object v4, p0, Laovs;->d:Lgri;

    invoke-virtual {v4}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfacw;

    iget-object v4, v4, Lfacw;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-eqz v3, :cond_1

    iget-object p0, p0, Laovs;->d:Lgri;

    invoke-virtual {p0, v2}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Laovs;->d:Lgri;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
