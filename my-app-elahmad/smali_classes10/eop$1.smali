.class public final Leop$1;
.super Ljava/lang/Object;

# interfaces
.implements Leop$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final b(Lenp;JLenc;ZZ)V
    .locals 0

    invoke-virtual/range {p1 .. p6}, Lenp;->L(JLenc;ZZ)V

    return-void
.end method

.method public final c(Lenp;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Ldwd$c;)V
    .locals 6

    const/4 p0, 0x0

    move-object v0, p0

    :cond_0
    :goto_0
    if-eqz p1, :cond_8

    instance-of v1, p1, Lepl;

    if-eqz v1, :cond_1

    check-cast p1, Lepl;

    invoke-interface {p1}, Lepl;->v()V

    goto :goto_3

    :cond_1
    iget v1, p1, Ldwd$c;->q:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    instance-of v1, p1, Lemu;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lemu;

    iget-object v1, v1, Lemu;->A:Ldwd$c;

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    if-eqz v1, :cond_6

    iget v5, v1, Ldwd$c;->q:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_5

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v4, :cond_2

    move-object p1, v1

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ldri;

    new-array v4, v2, [Ldwd$c;

    invoke-direct {v0, v4}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Ldri;->p(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, v1}, Ldri;->p(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_5
    :goto_2
    iget-object v1, v1, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_6
    if-eq v3, v4, :cond_0

    :cond_7
    :goto_3
    invoke-static {v0}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object p1

    goto :goto_0

    :cond_8
    return-void
.end method
