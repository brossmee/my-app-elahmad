.class final Lggv;
.super Landroid/database/DataSetObserver;


# instance fields
.field final synthetic a:Lggw;


# direct methods
.method public constructor <init>(Lggw;)V
    .locals 0

    iput-object p1, p0, Lggv;->a:Lggw;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object p0, p0, Lggv;->a:Lggw;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lggw;->b:Z

    invoke-virtual {p0}, Lggw;->notifyDataSetChanged()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    iget-object p0, p0, Lggv;->a:Lggw;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lggw;->b:Z

    invoke-virtual {p0}, Lggw;->notifyDataSetInvalidated()V

    return-void
.end method
