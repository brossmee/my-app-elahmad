.class public final LyB;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lv40;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:LD80;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:LxB;

.field public n:LxB;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Lv40;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyB;->a:Lv40;

    iput-boolean p2, p0, LyB;->b:Z

    iput-boolean p3, p0, LyB;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LyB;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LyB;->e:Landroid/util/SparseArray;

    new-instance p1, LxB;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyB;->m:LxB;

    new-instance p1, LxB;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyB;->n:LxB;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, LyB;->g:[B

    new-instance p2, LD80;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, LD80;-><init>([BII)V

    iput-object p2, p0, LyB;->f:LD80;

    iput-boolean p3, p0, LyB;->k:Z

    iput-boolean p3, p0, LyB;->o:Z

    iget-object p1, p0, LyB;->n:LxB;

    iput-boolean p3, p1, LxB;->b:Z

    iput-boolean p3, p1, LxB;->a:Z

    return-void
.end method
