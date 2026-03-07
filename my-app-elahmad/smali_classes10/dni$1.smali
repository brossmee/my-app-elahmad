.class final Ldni$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldni;->b(Ldni$a;Ldux;ZLggey;)Ldni$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldni;

.field final synthetic b:Ldtn;

.field final synthetic c:I

.field final synthetic d:Lbru;


# direct methods
.method public constructor <init>(Ldni;Ldtn;Lbru;I)V
    .locals 0

    iput-object p1, p0, Ldni$1;->a:Ldni;

    iput-object p2, p0, Ldni$1;->b:Ldtn;

    iput-object p3, p0, Ldni$1;->d:Lbru;

    iput p4, p0, Ldni$1;->c:I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldni$1;->a:Ldni;

    if-eq p1, v0, :cond_2

    instance-of v0, p1, Ldvm;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldni$1;->b:Ldtn;

    iget-object v1, p0, Ldni$1;->d:Lbru;

    iget p0, p0, Ldni$1;->c:I

    iget v0, v0, Ldtn;->a:I

    sub-int/2addr v0, p0

    invoke-virtual {v1, p1}, Lbru;->a(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    iget-object v2, v1, Lbru;->c:[I

    aget p0, v2, p0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    :goto_0
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v1, p1, p0}, Lbru;->d(Ljava/lang/Object;I)V

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "A derived state calculation cannot read itself"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
