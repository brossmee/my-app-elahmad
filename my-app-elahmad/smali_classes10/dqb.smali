.class public final Ldqb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ldvs;
.implements Lgggy;


# instance fields
.field public a:[I

.field public b:I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/HashMap;

.field public j:Lbrc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Ldqb;->a:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ldqb;->c:[Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldqb;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ldmg;)I
    .locals 0

    iget-boolean p0, p0, Ldqb;->f:Z

    if-eqz p0, :cond_0

    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ldmg;->a()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Anchor refers to a group that was removed"

    invoke-static {p0}, Ldoy;->a(Ljava/lang/String;)V

    :cond_1
    iget p0, p1, Ldmg;->a:I

    return p0
.end method

.method public final b()Ldqa;
    .locals 1

    iget-boolean v0, p0, Ldqb;->f:Z

    if-nez v0, :cond_0

    iget v0, p0, Ldqb;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldqb;->e:I

    new-instance v0, Ldqa;

    invoke-direct {v0, p0}, Ldqa;-><init>(Ldqb;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read while a writer is pending"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Ldqe;
    .locals 2

    iget-boolean v0, p0, Ldqb;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Ldqb;->e:I

    if-lez v0, :cond_1

    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldqb;->f:Z

    iget v1, p0, Ldqb;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Ldqb;->g:I

    new-instance v0, Ldqe;

    invoke-direct {v0, p0}, Ldqe;-><init>(Ldqb;)V

    return-object v0
.end method

.method public final d()V
    .locals 2

    new-instance v0, Lbrc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbrc;-><init>([B)V

    iput-object v0, p0, Ldqb;->j:Lbrc;

    return-void
.end method

.method public final e()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldqb;->i:Ljava/util/HashMap;

    return-void
.end method

.method public final f(Ldmg;)Z
    .locals 3

    invoke-virtual {p1}, Ldmg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldqb;->h:Ljava/util/ArrayList;

    iget v1, p1, Ldmg;->a:I

    iget v2, p0, Ldqb;->b:I

    invoke-static {v0, v1, v2}, Ldqd;->i(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Ldqb;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g([II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Lbrc;)V
    .locals 0

    iput-object p1, p0, Ldqb;->a:[I

    iput p2, p0, Ldqb;->b:I

    iput-object p3, p0, Ldqb;->c:[Ljava/lang/Object;

    iput p4, p0, Ldqb;->d:I

    iput-object p5, p0, Ldqb;->h:Ljava/util/ArrayList;

    iput-object p6, p0, Ldqb;->i:Ljava/util/HashMap;

    iput-object p7, p0, Ldqb;->j:Lbrc;

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Ldnt;

    const/4 v1, 0x0

    iget v2, p0, Ldqb;->b:I

    invoke-direct {v0, p0, v1, v2}, Ldnt;-><init>(Ldqb;II)V

    return-object v0
.end method
