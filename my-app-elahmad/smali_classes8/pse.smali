.class public final Lpse;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Integer;

.field public final c:Lergd;

.field public final d:Ljava/lang/Integer;

.field public e:Ljava/util/List;

.field public f:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lpsd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lpsd;->a:Ljava/lang/Integer;

    iput-object v0, p0, Lpse;->a:Ljava/lang/Integer;

    iget-object v0, p1, Lpsd;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lpse;->b:Ljava/lang/Integer;

    iget-object v0, p1, Lpsd;->d:Lergd;

    iput-object v0, p0, Lpse;->c:Lergd;

    iget-object p1, p1, Lpsd;->c:Ljava/lang/Integer;

    iput-object p1, p0, Lpse;->d:Ljava/lang/Integer;

    return-void
.end method
