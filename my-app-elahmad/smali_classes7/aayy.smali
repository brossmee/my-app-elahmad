.class public final Laayy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/service/autofill/FillResponse$Builder;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/service/autofill/FillResponse$Builder;

    invoke-direct {v0}, Landroid/service/autofill/FillResponse$Builder;-><init>()V

    iput-object v0, p0, Laayy;->a:Landroid/service/autofill/FillResponse$Builder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laayy;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/service/autofill/FillResponse;
    .locals 1

    iget-boolean v0, p0, Laayy;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Laayy;->a:Landroid/service/autofill/FillResponse$Builder;

    invoke-virtual {p0}, Landroid/service/autofill/FillResponse$Builder;->build()Landroid/service/autofill/FillResponse;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroid/service/autofill/Dataset;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Laayy;->a:Landroid/service/autofill/FillResponse$Builder;

    invoke-virtual {v0, p1}, Landroid/service/autofill/FillResponse$Builder;->addDataset(Landroid/service/autofill/Dataset;)Landroid/service/autofill/FillResponse$Builder;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laayy;->b:Z

    :cond_0
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Laayy;->a:Landroid/service/autofill/FillResponse$Builder;

    invoke-virtual {p0, p1}, Landroid/service/autofill/FillResponse$Builder;->setClientState(Landroid/os/Bundle;)Landroid/service/autofill/FillResponse$Builder;

    return-void
.end method

.method public final d(Ljava/util/Set;)V
    .locals 0

    iget-object p0, p0, Laayy;->a:Landroid/service/autofill/FillResponse$Builder;

    invoke-static {p0, p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/autofill/FillResponse$Builder;Ljava/util/Set;)Landroid/service/autofill/FillResponse$Builder;

    return-void
.end method

.method public final e(Landroid/widget/RemoteViews;)V
    .locals 0

    iget-object p0, p0, Laayy;->a:Landroid/service/autofill/FillResponse$Builder;

    invoke-static {p0, p1}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/autofill/FillResponse$Builder;Landroid/widget/RemoteViews;)Landroid/service/autofill/FillResponse$Builder;

    return-void
.end method

.method public final f(I)V
    .locals 0

    iget-object p0, p0, Laayy;->a:Landroid/service/autofill/FillResponse$Builder;

    invoke-static {p0, p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/service/autofill/FillResponse$Builder;I)Landroid/service/autofill/FillResponse$Builder;

    return-void
.end method

.method public final g([Landroid/view/autofill/AutofillId;)V
    .locals 1

    array-length v0, p1

    if-lez v0, :cond_0

    iget-object p0, p0, Laayy;->a:Landroid/service/autofill/FillResponse$Builder;

    invoke-static {p0, p1}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/autofill/FillResponse$Builder;[Landroid/view/autofill/AutofillId;)Landroid/service/autofill/FillResponse$Builder;

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Laayy;->a:Landroid/service/autofill/FillResponse$Builder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/service/autofill/FillResponse$Builder;->setFlags(I)Landroid/service/autofill/FillResponse$Builder;

    return-void
.end method

.method public final i([Landroid/view/autofill/AutofillId;)V
    .locals 1

    array-length v0, p1

    if-lez v0, :cond_0

    iget-object p0, p0, Laayy;->a:Landroid/service/autofill/FillResponse$Builder;

    invoke-virtual {p0, p1}, Landroid/service/autofill/FillResponse$Builder;->setIgnoredIds([Landroid/view/autofill/AutofillId;)Landroid/service/autofill/FillResponse$Builder;

    :cond_0
    return-void
.end method

.method public final j(Landroid/service/autofill/SaveInfo;)V
    .locals 1

    iget-object v0, p0, Laayy;->a:Landroid/service/autofill/FillResponse$Builder;

    invoke-virtual {v0, p1}, Landroid/service/autofill/FillResponse$Builder;->setSaveInfo(Landroid/service/autofill/SaveInfo;)Landroid/service/autofill/FillResponse$Builder;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laayy;->b:Z

    return-void
.end method

.method public final k(I)V
    .locals 0

    iget-object p0, p0, Laayy;->a:Landroid/service/autofill/FillResponse$Builder;

    invoke-static {p0, p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/autofill/FillResponse$Builder;I)Landroid/service/autofill/FillResponse$Builder;

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iget-object p0, p0, Laayy;->a:Landroid/service/autofill/FillResponse$Builder;

    invoke-static {p0, p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/autofill/FillResponse$Builder;Z)Landroid/service/autofill/FillResponse$Builder;

    return-void
.end method
