.class public final LWV/Oc;
.super Landroid/database/DataSetObserver;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:LWV/Qc;


# direct methods
.method public constructor <init>(LWV/Qc;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LWV/Oc;->b:LWV/Qc;

    iput-object p2, p0, LWV/Oc;->a:Landroid/widget/TextView;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 3

    iget-object v0, p0, LWV/Oc;->b:LWV/Qc;

    iget-object v0, v0, LWV/Qc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Crashes ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LWV/Oc;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
