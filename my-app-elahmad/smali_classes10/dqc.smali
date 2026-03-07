.class final Ldqc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ldvs;
.implements Lgggy;


# instance fields
.field private final a:Ldqb;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Ldqb;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqc;->a:Ldqb;

    iput p2, p0, Ldqc;->b:I

    iput p3, p0, Ldqc;->c:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, Ldqc;->a:Ldqb;

    iget v0, v0, Ldqb;->g:I

    iget v1, p0, Ldqc;->c:I

    if-eq v0, v1, :cond_0

    invoke-static {}, Ldqd;->l()V

    :cond_0
    iget-object v0, p0, Ldqc;->a:Ldqb;

    iget v1, p0, Ldqc;->b:I

    iget-object v2, v0, Ldqb;->i:Ljava/util/HashMap;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-boolean v4, v0, Ldqb;->f:Z

    if-eqz v4, :cond_1

    const-string v4, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v4}, Ldmt;->i(Ljava/lang/String;)V

    :cond_1
    if-ltz v1, :cond_2

    iget v4, v0, Ldqb;->b:I

    if-ge v1, v4, :cond_2

    iget-object v0, v0, Ldqb;->h:Ljava/util/ArrayList;

    invoke-static {v0, v1, v4}, Ldqd;->k(Ljava/util/ArrayList;II)Ldmg;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ldnu;

    :cond_3
    if-eqz v3, :cond_4

    new-instance p0, Ldqr;

    invoke-direct {p0}, Ldqr;-><init>()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ldqc;->a:Ldqb;

    iget p0, p0, Ldqc;->b:I

    new-instance v1, Ldnt;

    iget-object v2, v0, Ldqb;->a:[I

    invoke-static {v2, p0}, Ldqd;->c([II)I

    move-result v2

    add-int/lit8 v3, p0, 0x1

    add-int/2addr p0, v2

    invoke-direct {v1, v0, v3, p0}, Ldnt;-><init>(Ldqb;II)V

    move-object p0, v1

    :goto_1
    return-object p0
.end method
