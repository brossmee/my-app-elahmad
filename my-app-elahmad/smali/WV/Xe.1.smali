.class public final LWV/Xe;
.super LWV/Bw;


# instance fields
.field public final c:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(ILorg/chromium/ui/resources/ResourceManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LWV/Bw;-><init>(ILorg/chromium/ui/resources/ResourceManager;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LWV/Xe;->c:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, LWV/Xe;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method
