.class public final Layc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbfl;

.field private static final b:Landroid/util/Size;

.field private static final c:Laxq;

.field private static final d:Lbny;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Layc;->b:Landroid/util/Size;

    sget-object v1, Laxq;->b:Laxq;

    sput-object v1, Layc;->c:Laxq;

    sget-object v2, Lbnx;->a:Lbnx;

    new-instance v3, Lbnz;

    sget-object v4, Lbls;->b:Landroid/util/Size;

    invoke-direct {v3, v4}, Lbnz;-><init>(Landroid/util/Size;)V

    new-instance v4, Lbny;

    invoke-direct {v4, v2, v3}, Lbny;-><init>(Lbnx;Lbnz;)V

    sput-object v4, Layc;->d:Lbny;

    new-instance v2, Layb;

    invoke-direct {v2}, Layb;-><init>()V

    iget-object v3, v2, Layb;->a:Lbgc;

    sget-object v5, Lbfq;->G:Lbet;

    invoke-virtual {v3, v5, v0}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    iget-object v0, v2, Layb;->a:Lbgc;

    sget-object v3, Lbhy;->r:Lbet;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    iget-object v0, v2, Layb;->a:Lbgc;

    sget-object v3, Lbfq;->B:Lbet;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    iget-object v0, v2, Layb;->a:Lbgc;

    sget-object v3, Lbfq;->J:Lbet;

    invoke-virtual {v0, v3, v4}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    sget-object v0, Laxq;->b:Laxq;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Layb;->a:Lbgc;

    sget-object v3, Lbfo;->A:Lbet;

    invoke-virtual {v0, v3, v1}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    invoke-virtual {v2}, Layb;->c()Lbfl;

    move-result-object v0

    sput-object v0, Layc;->a:Lbfl;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "ImageAnalysis currently only supports SDR"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
