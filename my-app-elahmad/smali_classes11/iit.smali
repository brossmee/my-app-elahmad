.class final Liit;
.super Ljava/lang/Object;


# instance fields
.field final a:Lbqs;

.field final b:Landroid/util/SparseArray;

.field final c:Lbrm;

.field final d:Lbqs;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Liit;->a:Lbqs;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Liit;->b:Landroid/util/SparseArray;

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    iput-object v0, p0, Liit;->c:Lbrm;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Liit;->d:Lbqs;

    return-void
.end method
