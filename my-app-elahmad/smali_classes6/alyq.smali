.class public final synthetic Lalyq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalyr;

.field public final synthetic b:Landroid/database/MatrixCursor;


# direct methods
.method public synthetic constructor <init>(Lalyr;Landroid/database/MatrixCursor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalyq;->a:Lalyr;

    iput-object p2, p0, Lalyq;->b:Landroid/database/MatrixCursor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lalyq;->a:Lalyr;

    iget-object v1, v0, Lalyr;->a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;

    const v2, 0x102000a

    invoke-virtual {v1, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    iget-object p0, p0, Lalyq;->b:Landroid/database/MatrixCursor;

    if-nez v2, :cond_0

    iget-object v2, v0, Lalyr;->a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;

    new-instance v3, Lgha;

    sget-object v4, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->n:[Ljava/lang/String;

    const/4 v5, 0x1

    aget-object v5, v4, v5

    const/4 v6, 0x2

    aget-object v4, v4, v6

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x1020014

    const v6, 0x1020015

    filled-new-array {v5, v6}, [I

    move-result-object v5

    invoke-direct {v3, v2, p0, v4, v5}, Lgha;-><init>(Landroid/content/Context;Landroid/database/Cursor;[Ljava/lang/String;[I)V

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    check-cast v1, Lggw;

    invoke-virtual {v1, p0}, Lggw;->e(Landroid/database/Cursor;)V

    :goto_0
    iget-object p0, v0, Lalyr;->a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;

    iget-object v0, p0, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->p:Landroid/os/Handler;

    iget-object p0, p0, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->o:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
