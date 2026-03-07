.class public final Latxx;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 2

    new-instance v0, Latxt;

    invoke-direct {v0, p0}, Latxt;-><init>(Latxx;)V

    new-instance v1, Latxu;

    invoke-direct {v1, p0}, Latxu;-><init>(Latxx;)V

    iget-object p0, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-static {p0, v0, v1}, Latrw;->c(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 6

    new-instance p1, Lauaj;

    iget-object p2, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p2}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object v3, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->C:Latrq;

    iget-object v4, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    iget-object v5, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->A:Ljava/util/Calendar;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lauaj;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;Ljava/util/Calendar;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Latti;

    iget-boolean p1, p2, Latti;->b:Z

    const/4 v0, 0x3

    if-nez p1, :cond_0

    iget-object p1, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/16 p2, 0x12

    invoke-virtual {p1, v0, p2}, Lattk;->e(II)V

    invoke-direct {p0}, Latxx;->d()V

    return-void

    :cond_0
    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    check-cast p1, Leyfn;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-boolean p1, p1, Leyfn;->e:Z

    const/16 v1, 0x1b

    if-eqz p1, :cond_4

    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    check-cast p1, Leyfn;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget p1, p1, Leyfn;->b:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_3

    iget-object p1, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p1}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p1}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q()V

    :cond_1
    iget-object v0, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    new-instance v1, Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    check-cast p1, Leyfn;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p1, Leyfn;->g:Leyfl;

    if-nez p1, :cond_2

    sget-object p1, Leyfl;->a:Leyfl;

    :cond_2
    invoke-direct {v1, p1}, Lcom/google/android/gms/family/v2/model/PageData;-><init>(Leyfl;)V

    iget-object p1, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object v2, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v3, Latxv;

    invoke-direct {v3, p0, p2}, Latxv;-><init>(Latxx;Latti;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Latrw;->a(Landroid/content/Context;Lcom/google/android/gms/family/v2/model/PageData;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_3
    iget-object p1, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    invoke-virtual {p1, v0, v1}, Lattk;->e(II)V

    invoke-direct {p0}, Latxx;->d()V

    return-void

    :cond_4
    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    check-cast p1, Leyfn;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-boolean p1, p1, Leyfn;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p1}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object p2

    new-instance v0, Latww;

    invoke-direct {v0, p1}, Latww;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    const/4 p1, 0x4

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, v0}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    iget-object p0, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B(I)V

    return-void

    :cond_5
    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    check-cast p1, Leyfn;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget p1, p1, Leyfn;->b:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_8

    iget-object p1, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p1}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p1}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q()V

    :cond_6
    iget-object v0, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    new-instance v1, Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    check-cast p1, Leyfn;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p1, Leyfn;->g:Leyfl;

    if-nez p1, :cond_7

    sget-object p1, Leyfl;->a:Leyfl;

    :cond_7
    invoke-direct {v1, p1}, Lcom/google/android/gms/family/v2/model/PageData;-><init>(Leyfl;)V

    iget-object p1, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object v2, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v3, Latxw;

    invoke-direct {v3, p0}, Latxw;-><init>(Latxx;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Latrw;->a(Landroid/content/Context;Lcom/google/android/gms/family/v2/model/PageData;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_8
    iget-object p1, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    invoke-virtual {p1, v0, v1}, Lattk;->e(II)V

    invoke-direct {p0}, Latxx;->d()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
