.class public final Loqp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Loqo;)V
    .locals 1

    iget-object v0, p1, Loqo;->a:Ljava/lang/String;

    iget-object p1, p1, Loqo;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loqp;->a:Ljava/lang/String;

    iput-object p1, p0, Loqp;->b:Ljava/lang/String;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Loqp;->c:Landroid/util/SparseArray;

    return-void
.end method
