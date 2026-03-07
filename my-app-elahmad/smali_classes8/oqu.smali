.class public final Loqu;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Lpgr;

.field public final f:Lpgr;

.field public final g:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpgr;

    invoke-direct {v0}, Lpgr;-><init>()V

    iput-object v0, p0, Loqu;->e:Lpgr;

    new-instance v0, Lpgr;

    invoke-direct {v0}, Lpgr;-><init>()V

    iput-object v0, p0, Loqu;->f:Lpgr;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Loqu;->g:Landroid/util/SparseArray;

    invoke-virtual {p0}, Loqu;->b()V

    return-void
.end method


# virtual methods
.method public final a(Lfmeb;)Loqt;
    .locals 2

    iget-object v0, p0, Loqu;->g:Landroid/util/SparseArray;

    iget v1, p1, Lfmeb;->fi:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loqt;

    if-nez v0, :cond_0

    new-instance v0, Loqt;

    invoke-direct {v0, p1}, Loqt;-><init>(Lfmeb;)V

    iget-object p0, p0, Loqu;->g:Landroid/util/SparseArray;

    iget p1, p1, Lfmeb;->fi:I

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loqu;->a:I

    iput v0, p0, Loqu;->b:I

    iput v0, p0, Loqu;->c:I

    iput v0, p0, Loqu;->d:I

    iget-object v0, p0, Loqu;->e:Lpgr;

    invoke-virtual {v0}, Lpgr;->c()V

    iget-object v0, p0, Loqu;->f:Lpgr;

    invoke-virtual {v0}, Lpgr;->c()V

    iget-object p0, p0, Loqu;->g:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method
