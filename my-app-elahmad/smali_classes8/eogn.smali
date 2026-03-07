.class public final Leogn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Ljava/util/List;

.field final synthetic b:Lcom/google/android/wallet/ui/common/FormEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FormEditText;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Leogn;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leogn;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Leogn;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    new-instance v1, Leoha;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Leogn;->a:Ljava/util/List;

    invoke-direct {v1, v0, v2}, Leoha;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iget-object p0, p0, Leogn;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method
