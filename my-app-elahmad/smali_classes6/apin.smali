.class public final Lapin;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Landroid/support/v7/widget/RecyclerView;

.field final synthetic b:Lggad;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;Lggad;)V
    .locals 0

    iput-object p1, p0, Lapin;->a:Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p0, Lapin;->b:Lggad;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lapjy;

    iget-object v0, p0, Lapin;->b:Lggad;

    invoke-static {v0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;->y(Lggad;)Lapkf;

    move-result-object v0

    invoke-virtual {v0}, Lapkf;->b()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p1, Lapjv;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const v5, 0x7f0e07ff

    if-eqz v1, :cond_0

    iget-object p0, p0, Lapin;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p1, Lapjv;

    new-instance v1, Laqoh;

    new-instance v6, Lapis;

    invoke-direct {v6, v0, p1}, Lapis;-><init>(Ljava/lang/String;Lapjv;)V

    invoke-direct {v1, v5, v6}, Laqoh;-><init>(ILggfj;)V

    new-instance p1, Lqn;

    new-array v4, v4, [Ltf;

    invoke-static {v0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;->z(Ljava/lang/String;)Laqoh;

    move-result-object v0

    aput-object v0, v4, v3

    aput-object v1, v4, v2

    invoke-direct {p1, v4}, Lqn;-><init>([Ltf;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    goto/16 :goto_0

    :cond_0
    instance-of v1, p1, Lapjx;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lapin;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p1, Lapjx;

    new-instance v1, Laqoh;

    new-instance v6, Lapiw;

    invoke-direct {v6, v0, p1}, Lapiw;-><init>(Ljava/lang/String;Lapjx;)V

    invoke-direct {v1, v5, v6}, Laqoh;-><init>(ILggfj;)V

    new-instance v5, Laqoh;

    sget-object v6, Lapiv;->a:Lapiv;

    const v7, 0x7f0e07f5

    invoke-direct {v5, v7, v6}, Laqoh;-><init>(ILggfj;)V

    new-instance v6, Laqoh;

    invoke-direct {v6}, Laqoh;-><init>()V

    new-instance v8, Laqoh;

    sget-object v9, Lapiu;->a:Lapiu;

    invoke-direct {v8, v7, v9}, Laqoh;-><init>(ILggfj;)V

    new-instance v7, Lqn;

    const/4 v9, 0x7

    new-array v9, v9, [Ltf;

    invoke-static {v0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;->z(Ljava/lang/String;)Laqoh;

    move-result-object v0

    aput-object v0, v9, v3

    aput-object v1, v9, v2

    aput-object v5, v9, v4

    iget-object v0, p1, Lapjx;->b:Ljava/util/List;

    new-instance v1, Lapks;

    invoke-direct {v1, v0}, Lapks;-><init>(Ljava/util/List;)V

    const/4 v0, 0x3

    aput-object v1, v9, v0

    const/4 v0, 0x4

    aput-object v6, v9, v0

    const/4 v0, 0x5

    aput-object v8, v9, v0

    iget-object p1, p1, Lapjx;->a:Ljava/util/List;

    new-instance v0, Lapks;

    invoke-direct {v0, p1}, Lapks;-><init>(Ljava/util/List;)V

    const/4 p1, 0x6

    aput-object v0, v9, p1

    invoke-direct {v7, v9}, Lqn;-><init>([Ltf;)V

    invoke-virtual {p0, v7}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lapjw;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lapin;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p1, Lapjw;

    new-instance v1, Laqoh;

    new-instance v6, Lapit;

    invoke-direct {v6, v0, p1}, Lapit;-><init>(Ljava/lang/String;Lapjw;)V

    invoke-direct {v1, v5, v6}, Laqoh;-><init>(ILggfj;)V

    new-instance p1, Lqn;

    new-array v4, v4, [Ltf;

    invoke-static {v0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;->z(Ljava/lang/String;)Laqoh;

    move-result-object v0

    aput-object v0, v4, v3

    aput-object v1, v4, v2

    invoke-direct {p1, v4}, Lqn;-><init>([Ltf;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method
