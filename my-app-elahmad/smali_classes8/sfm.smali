.class final Lsfm;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Lsfn;

.field private final b:Lgvt;


# direct methods
.method public constructor <init>(Lsfn;Lgvt;)V
    .locals 0

    iput-object p1, p0, Lsfm;->a:Lsfn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsfm;->b:Lgvt;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 0

    iget-object p0, p0, Lsfm;->b:Lgvt;

    return-object p0
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lgvt;->getId()I

    move-result v0

    if-eqz p2, :cond_2

    iget-object v1, p0, Lsfm;->a:Lsfn;

    iget-object v1, v1, Lsfn;->ax:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;

    iget-object v2, p0, Lsfm;->a:Lsfn;

    invoke-virtual {v2, v0, p2}, Lsfn;->B(ILjava/util/List;)Ljava/util/List;

    move-result-object p2

    iget-object v2, v1, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x12d1ab23

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "suggested"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lsfm;->a:Lsfn;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v2, Lsfn;->aI:I

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, Lsfm;->a:Lsfn;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v2, Lsfn;->aJ:I

    :goto_1
    iget-boolean v1, v1, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->e:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p2, p0, Lsfm;->a:Lsfn;

    iget-object v2, p2, Lsfn;->ao:Ljava/util/ArrayList;

    iget-object v3, p2, Lsfn;->ap:Ljava/util/ArrayList;

    iget-object p2, p2, Lsfn;->aq:Ljava/util/ArrayList;

    invoke-static {v1, v2, v3, p2}, Lsii;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object p2, p0, Lsfm;->a:Lsfn;

    iget-object p2, p2, Lsfn;->aG:Lsfc;

    iget-object p2, p2, Lsfc;->n:Ljava/util/Collection;

    invoke-interface {p2, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p2, p0, Lsfm;->a:Lsfn;

    iget-object p2, p2, Lsfn;->ay:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result p2

    if-nez p2, :cond_4

    instance-of p2, p1, Lsgv;

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    check-cast p1, Lsgv;

    iget-boolean p1, p1, Lsgv;->d:Z

    xor-int/lit8 v1, p1, 0x1

    :cond_3
    iget-object p1, p0, Lsfm;->a:Lsfn;

    iget-object p1, p1, Lsfn;->ay:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object p0, p0, Lsfm;->a:Lsfn;

    invoke-virtual {p0, v1}, Lsfn;->G(Z)V

    :cond_4
    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
