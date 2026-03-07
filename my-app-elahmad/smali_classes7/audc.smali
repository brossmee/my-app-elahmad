.class final Laudc;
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

    iput-object p1, p0, Laudc;->a:Laudf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laudc;->b:Ljava/lang/String;

    iput-object p3, p0, Laudc;->c:Leydq;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 7

    new-instance p1, Laudt;

    iget-object p2, p0, Laudc;->a:Laudf;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p0, Laudc;->a:Laudf;

    iget-object v2, p2, Laudf;->b:Ljava/lang/String;

    iget-object p2, p2, Laudf;->d:Laudd;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p2}, Laudd;->l()Latrq;

    move-result-object v3

    iget-object p2, p0, Laudc;->a:Laudf;

    iget-object p2, p2, Laudf;->d:Laudd;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p2}, Laudd;->m()Latrs;

    move-result-object v4

    iget-object v5, p0, Laudc;->b:Ljava/lang/String;

    iget-object v6, p0, Laudc;->c:Leydq;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Laudt;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;Ljava/lang/String;Leydq;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Latti;

    iget-object p1, p0, Laudc;->a:Laudf;

    invoke-virtual {p1}, Laudf;->z()V

    iget-object p1, p0, Laudc;->a:Laudf;

    iget-object v0, p1, Laudf;->d:Laudd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Latti;->b:Z

    if-eqz v0, :cond_4

    iget-object p2, p2, Latti;->a:Ljava/lang/Object;

    if-eqz p2, :cond_4

    check-cast p2, Leycd;

    iget-boolean p1, p2, Leycd;->b:Z

    if-eqz p1, :cond_2

    new-instance p1, Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p2, p2, Leycd;->c:Leyfl;

    if-nez p2, :cond_1

    sget-object p2, Leyfl;->a:Leyfl;

    :cond_1
    invoke-direct {p1, p2}, Lcom/google/android/gms/family/v2/model/PageData;-><init>(Leyfl;)V

    iget-object p2, p0, Laudc;->a:Laudf;

    iget-object p2, p2, Laudf;->d:Laudd;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Laudc;->b:Ljava/lang/String;

    iget-object p0, p0, Laudc;->c:Leydq;

    iget p0, p0, Leydq;->g:I

    invoke-interface {p2, p1, v0, p0}, Laudd;->r(Lcom/google/android/gms/family/v2/model/PageData;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object p1, p2, Leycd;->d:Leyfl;

    if-nez p1, :cond_3

    sget-object p1, Leyfl;->a:Leyfl;

    :cond_3
    iget-object p2, p0, Laudc;->a:Laudf;

    invoke-virtual {p2}, Laudf;->y()V

    iget-object p2, p0, Laudc;->a:Laudf;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/family/v2/model/PageData;

    invoke-direct {v1, p1}, Lcom/google/android/gms/family/v2/model/PageData;-><init>(Leyfl;)V

    iget-object p0, p0, Laudc;->a:Laudf;

    iget-object v2, p0, Laudf;->b:Ljava/lang/String;

    new-instance v3, Laudb;

    invoke-direct {v3}, Laudb;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Latrw;->a(Landroid/content/Context;Lcom/google/android/gms/family/v2/model/PageData;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_4
    invoke-virtual {p1}, Laudf;->y()V

    iget-object p0, p0, Laudc;->a:Laudf;

    invoke-virtual {p0}, Laudf;->C()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
