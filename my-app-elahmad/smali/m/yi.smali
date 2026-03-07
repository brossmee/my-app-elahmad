.class public final synthetic Lm/yi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/yj;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lm/yj;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/yi;->a:Lm/yj;

    iput p2, p0, Lm/yi;->b:I

    iput-wide p3, p0, Lm/yi;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lm/yi;->a:Lm/yj;

    iget-object v0, v0, Lm/yj;->c:Lm/pe;

    iget-object v1, v0, Lm/pe;->b:Lm/pd;

    iget-object v2, v1, Lm/pd;->b:Lm/bwz;

    invoke-virtual {v2}, Lm/bwz;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lm/pd;->b:Lm/bwz;

    invoke-static {v1}, Lm/bxk;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/ux;

    :goto_0
    iget-wide v2, p0, Lm/yi;->c:J

    iget v4, p0, Lm/yi;->b:I

    invoke-virtual {v0, v1}, Lm/pe;->g(Lm/ux;)Lm/nc;

    move-result-object v1

    new-instance v5, Lm/np;

    invoke-direct {v5, v1, v4, v2, v3}, Lm/np;-><init>(Lm/nc;IJ)V

    const/16 v2, 0x3ee

    invoke-virtual {v0, v1, v2, v5}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    return-void
.end method
