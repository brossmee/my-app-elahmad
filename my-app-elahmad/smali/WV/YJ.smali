.class public final LWV/YJ;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public final b:LWV/Xj;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LWV/Wj;->d:LWV/Wj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, LWV/YJ;->a:Landroid/util/SparseIntArray;

    iput-object v0, p0, LWV/YJ;->b:LWV/Xj;

    return-void
.end method
