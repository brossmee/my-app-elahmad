.class public final Laphb;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;

.field final synthetic b:Landroid/support/v7/widget/RecyclerView;

.field final synthetic c:Lggad;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;Landroid/support/v7/widget/RecyclerView;Lggad;)V
    .locals 0

    iput-object p1, p0, Laphb;->a:Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;

    iput-object p2, p0, Laphb;->b:Landroid/support/v7/widget/RecyclerView;

    iput-object p3, p0, Laphb;->c:Lggad;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lapju;

    instance-of v0, p1, Lapjl;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const v4, 0x7f0e07ff

    if-eqz v0, :cond_0

    iget-object v0, p0, Laphb;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Laphb;->c:Lggad;

    invoke-static {p0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->x(Lggad;)Lapkf;

    move-result-object p0

    invoke-virtual {p0}, Lapkf;->b()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lapjl;

    new-instance v5, Laqoh;

    new-instance v6, Laphg;

    invoke-direct {v6, p0, p1}, Laphg;-><init>(Ljava/lang/String;Lapjl;)V

    invoke-direct {v5, v4, v6}, Laqoh;-><init>(ILggfj;)V

    new-instance p0, Lqn;

    new-array v3, v3, [Ltf;

    aput-object v5, v3, v2

    iget-object p1, p1, Lapjl;->a:Ljava/util/List;

    new-instance v2, Lapks;

    invoke-direct {v2, p1}, Lapks;-><init>(Ljava/util/List;)V

    aput-object v2, v3, v1

    invoke-direct {p0, v3}, Lqn;-><init>([Ltf;)V

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lapjs;

    if-eqz v0, :cond_1

    iget-object v0, p0, Laphb;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Laphb;->c:Lggad;

    invoke-static {p0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->x(Lggad;)Lapkf;

    move-result-object p0

    invoke-virtual {p0}, Lapkf;->b()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lapjs;

    new-instance v5, Laqoh;

    new-instance v6, Laphm;

    invoke-direct {v6, p0, p1}, Laphm;-><init>(Ljava/lang/String;Lapjs;)V

    invoke-direct {v5, v4, v6}, Laqoh;-><init>(ILggfj;)V

    new-instance p0, Laqoh;

    sget-object v4, Laphl;->a:Laphl;

    const v6, 0x7f0e07f5

    invoke-direct {p0, v6, v4}, Laqoh;-><init>(ILggfj;)V

    new-instance v4, Laqoh;

    invoke-direct {v4}, Laqoh;-><init>()V

    new-instance v7, Laqoh;

    sget-object v8, Laphk;->a:Laphk;

    invoke-direct {v7, v6, v8}, Laqoh;-><init>(ILggfj;)V

    new-instance v6, Lqn;

    const/4 v8, 0x6

    new-array v8, v8, [Ltf;

    aput-object v5, v8, v2

    aput-object p0, v8, v1

    iget-object p0, p1, Lapjs;->b:Ljava/util/List;

    new-instance v1, Lapgu;

    invoke-direct {v1, p0}, Lapgu;-><init>(Ljava/util/List;)V

    aput-object v1, v8, v3

    const/4 p0, 0x3

    aput-object v4, v8, p0

    const/4 p0, 0x4

    aput-object v7, v8, p0

    iget-object p0, p1, Lapjs;->a:Ljava/util/List;

    new-instance p1, Lapks;

    invoke-direct {p1, p0}, Lapks;-><init>(Ljava/util/List;)V

    const/4 p0, 0x5

    aput-object p1, v8, p0

    invoke-direct {v6, v8}, Lqn;-><init>([Ltf;)V

    invoke-virtual {v0, v6}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lapjm;

    if-eqz v0, :cond_2

    iget-object v0, p0, Laphb;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Laphb;->c:Lggad;

    invoke-static {p0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->x(Lggad;)Lapkf;

    move-result-object p0

    invoke-virtual {p0}, Lapkf;->b()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lapjm;

    new-instance v5, Laqoh;

    new-instance v6, Laphh;

    invoke-direct {v6, p0, p1}, Laphh;-><init>(Ljava/lang/String;Lapjm;)V

    invoke-direct {v5, v4, v6}, Laqoh;-><init>(ILggfj;)V

    new-instance p0, Lqn;

    new-array v3, v3, [Ltf;

    aput-object v5, v3, v2

    iget-object p1, p1, Lapjm;->a:Ljava/util/List;

    new-instance v2, Lapgu;

    invoke-direct {v2, p1}, Lapgu;-><init>(Ljava/util/List;)V

    aput-object v2, v3, v1

    invoke-direct {p0, v3}, Lqn;-><init>([Ltf;)V

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lapjr;->a:Lapjr;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Laphb;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Laphb;->c:Lggad;

    invoke-static {p0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->x(Lggad;)Lapkf;

    move-result-object p0

    invoke-virtual {p0}, Lapkf;->b()Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f151fdf

    invoke-static {p1, p0, v0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->y(Landroid/support/v7/widget/RecyclerView;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lapjn;->a:Lapjn;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Laphb;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance p1, Laqoh;

    new-instance v0, Laphj;

    invoke-direct {v0}, Laphj;-><init>()V

    invoke-direct {p1, v4, v0}, Laqoh;-><init>(ILggfj;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lapjo;->a:Lapjo;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Laphb;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Laphb;->c:Lggad;

    invoke-static {p0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->x(Lggad;)Lapkf;

    move-result-object p0

    invoke-virtual {p0}, Lapkf;->b()Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f151fdc

    invoke-static {p1, p0, v0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->y(Landroid/support/v7/widget/RecyclerView;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    sget-object v0, Lapjp;->a:Lapjp;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Laphb;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Laphb;->c:Lggad;

    invoke-static {p0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->x(Lggad;)Lapkf;

    move-result-object p0

    invoke-virtual {p0}, Lapkf;->b()Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f15077d

    invoke-static {p1, p0, v0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->y(Landroid/support/v7/widget/RecyclerView;Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    sget-object v0, Lapjq;->a:Lapjq;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p0, Laphb;->a:Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;

    iget-object v0, p0, Laphb;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Laphb;->c:Lggad;

    invoke-static {p0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->x(Lggad;)Lapkf;

    move-result-object p0

    invoke-virtual {p0}, Lapkf;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Laqoh;

    new-instance v2, Laphn;

    invoke-direct {v2, p0, p1}, Laphn;-><init>(Ljava/lang/String;Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;)V

    invoke-direct {v1, v4, v2}, Laqoh;-><init>(ILggfj;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lapjt;->a:Lapjt;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Laphb;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Laphb;->c:Lggad;

    invoke-static {p0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->x(Lggad;)Lapkf;

    move-result-object p0

    invoke-virtual {p0}, Lapkf;->b()Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f151fe5

    invoke-static {p1, p0, v0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->y(Landroid/support/v7/widget/RecyclerView;Ljava/lang/String;I)V

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_8
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method
