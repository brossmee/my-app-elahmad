.class public final synthetic Laubn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laubr;


# direct methods
.method public synthetic constructor <init>(Laubr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laubn;->a:Laubr;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, Laubn;->a:Laubr;

    iget-object p0, p0, Laubr;->q:Laucm;

    iget-object p1, p0, Laucm;->c:Lauck;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Lauck;->hz()Lattk;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lattk;->h(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Laucm;->ak:Lattm;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v0, Lattm;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/family/model/MemberDataModel;

    iget-boolean v2, v1, Lcom/google/android/gms/family/model/MemberDataModel;->h:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v2, v1, Lcom/google/android/gms/family/model/MemberDataModel;->g:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Laucm;->c:Lauck;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Laucm;->al:Lcom/google/android/gms/family/model/DashboardDataModel;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->a:Lcom/google/android/gms/family/v2/model/PageDataMap;

    const/16 v1, 0x1d

    invoke-virtual {p0, v1}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lauck;->F(Ljava/util/ArrayList;Lcom/google/android/gms/family/v2/model/PageData;)V

    return-void
.end method
