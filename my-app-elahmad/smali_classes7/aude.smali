.class public final Laude;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Laudf;

.field private final b:Ljava/lang/String;

.field private final c:Leydq;


# direct methods
.method public constructor <init>(Laudf;Ljava/lang/String;Leydq;)V
    .locals 0

    iput-object p1, p0, Laude;->a:Laudf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laude;->b:Ljava/lang/String;

    iput-object p3, p0, Laude;->c:Leydq;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 7

    new-instance p1, Laudz;

    iget-object p2, p0, Laude;->a:Laudf;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p0, Laude;->a:Laudf;

    iget-object v2, p2, Laudf;->b:Ljava/lang/String;

    iget-object p2, p2, Laudf;->d:Laudd;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p2}, Laudd;->l()Latrq;

    move-result-object v3

    iget-object p2, p0, Laude;->a:Laudf;

    iget-object p2, p2, Laudf;->d:Laudd;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p2}, Laudd;->m()Latrs;

    move-result-object v4

    iget-object v5, p0, Laude;->b:Ljava/lang/String;

    iget-object v6, p0, Laude;->c:Leydq;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Laudz;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;Ljava/lang/String;Leydq;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Latti;

    iget-object p1, p0, Laude;->a:Laudf;

    invoke-virtual {p1}, Laudf;->z()V

    iget-object p1, p0, Laude;->a:Laudf;

    iget-object v0, p1, Laudf;->d:Laudd;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean p2, p2, Latti;->b:Z

    const/4 v1, 0x2

    if-eqz p2, :cond_3

    invoke-interface {v0}, Laudd;->k()V

    iget-object p1, p0, Laude;->a:Laudf;

    iget-object p1, p1, Laudf;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/family/model/MemberDataModel;

    iget-object v3, v2, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    iget-object v4, p0, Laude;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Laude;->c:Leydq;

    iget v3, v3, Leydq;->g:I

    iput v3, v2, Lcom/google/android/gms/family/model/MemberDataModel;->g:I

    goto :goto_1

    :cond_1
    iget-object v3, p0, Laude;->c:Leydq;

    sget-object v4, Leydq;->c:Leydq;

    if-ne v3, v4, :cond_2

    iget v3, v2, Lcom/google/android/gms/family/model/MemberDataModel;->g:I

    if-ne v3, v1, :cond_2

    const/4 v3, 0x3

    iput v3, v2, Lcom/google/android/gms/family/model/MemberDataModel;->g:I

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Laudf;->y()V

    iget-object p1, p0, Laude;->a:Laudf;

    invoke-virtual {p1}, Laudf;->C()V

    :cond_4
    iget-object p1, p0, Laude;->a:Laudf;

    iget-object p1, p1, Laudf;->a:Lauda;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lauda;->g()V

    iget-object p1, p0, Laude;->a:Laudf;

    iget-object p1, p1, Laudf;->a:Lauda;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Laude;->a:Laudf;

    iget-object p0, p0, Laudf;->c:Ljava/util/ArrayList;

    iput-object p0, p1, Lauda;->a:Ljava/util/List;

    const/4 p0, 0x0

    iput-object p0, p1, Lauda;->f:Lcom/google/android/gms/family/model/MemberDataModel;

    iget-object p0, p1, Lauda;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/family/model/MemberDataModel;

    iget v0, p2, Lcom/google/android/gms/family/model/MemberDataModel;->g:I

    if-ne v0, v1, :cond_5

    iput-object p2, p1, Lauda;->f:Lcom/google/android/gms/family/model/MemberDataModel;

    iget-object p2, p2, Lcom/google/android/gms/family/model/MemberDataModel;->c:Ljava/lang/String;

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
