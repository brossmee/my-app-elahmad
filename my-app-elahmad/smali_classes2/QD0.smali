.class public LQD0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:LMT0;

.field public final e:LMT0;

.field public final f:LMT0;

.field public final g:LqD0;

.field public final h:LMT0;

.field public final i:I

.field public final j:LlU0;

.field public final k:LQT0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCD0;

    invoke-direct {v0}, LCD0;-><init>()V

    new-instance v1, LQD0;

    invoke-direct {v1, v0}, LQD0;-><init>(LCD0;)V

    const/4 v0, 0x1

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x13

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x15

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x16

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x17

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x1f

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LCD0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LCD0;->a:I

    iput v0, p0, LQD0;->a:I

    iget v0, p1, LCD0;->b:I

    iput v0, p0, LQD0;->b:I

    iget-boolean v0, p1, LCD0;->c:Z

    iput-boolean v0, p0, LQD0;->c:Z

    iget-object v0, p1, LCD0;->d:LMT0;

    iput-object v0, p0, LQD0;->d:LMT0;

    iget-object v0, p1, LCD0;->e:LMT0;

    iput-object v0, p0, LQD0;->e:LMT0;

    iget-object v0, p1, LCD0;->f:LMT0;

    iput-object v0, p0, LQD0;->f:LMT0;

    iget-object v0, p1, LCD0;->g:LqD0;

    iput-object v0, p0, LQD0;->g:LqD0;

    iget-object v0, p1, LCD0;->h:LMT0;

    iput-object v0, p0, LQD0;->h:LMT0;

    iget v0, p1, LCD0;->i:I

    iput v0, p0, LQD0;->i:I

    iget-object v0, p1, LCD0;->j:Ljava/util/HashMap;

    invoke-static {v0}, LOT0;->a(Ljava/util/HashMap;)LlU0;

    move-result-object v0

    iput-object v0, p0, LQD0;->j:LlU0;

    iget-object p1, p1, LCD0;->k:Ljava/util/HashSet;

    instance-of v0, p1, LQT0;

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/util/SortedSet;

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, LQT0;

    invoke-virtual {v0}, LFT0;->i()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    array-length v0, p1

    invoke-static {v0, p1}, LQT0;->q(I[Ljava/lang/Object;)LQT0;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LQD0;->k:LQT0;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LQD0;

    iget-boolean v2, p0, LQD0;->c:Z

    iget-boolean v3, p1, LQD0;->c:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, LQD0;->a:I

    iget v3, p1, LQD0;->a:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LQD0;->b:I

    iget v3, p1, LQD0;->b:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LQD0;->d:LMT0;

    iget-object v3, p1, LQD0;->d:LMT0;

    invoke-virtual {v2, v3}, LMT0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LQD0;->e:LMT0;

    iget-object v3, p1, LQD0;->e:LMT0;

    invoke-virtual {v2, v3}, LMT0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LQD0;->f:LMT0;

    iget-object v3, p1, LQD0;->f:LMT0;

    invoke-virtual {v2, v3}, LMT0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LQD0;->g:LqD0;

    iget-object v3, p1, LQD0;->g:LqD0;

    invoke-virtual {v2, v3}, LqD0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LQD0;->h:LMT0;

    iget-object v3, p1, LQD0;->h:LMT0;

    invoke-virtual {v2, v3}, LMT0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LQD0;->i:I

    iget v3, p1, LQD0;->i:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LQD0;->j:LlU0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LQD0;->j:LlU0;

    invoke-static {v3, v2}, LS60;->C0(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LQD0;->k:LQT0;

    iget-object p1, p1, LQD0;->k:LQT0;

    invoke-virtual {v2, p1}, LQT0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LQD0;->c:Z

    const v1, -0x3e773ea1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LQD0;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LQD0;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQD0;->d:LMT0;

    invoke-virtual {v1}, LMT0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, LQD0;->e:LMT0;

    invoke-virtual {v0}, LMT0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    const v1, 0x7fffffff

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQD0;->f:LMT0;

    invoke-virtual {v1}, LMT0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit16 v1, v1, 0x745f

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LQD0;->h:LMT0;

    invoke-virtual {v0}, LMT0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LQD0;->i:I

    add-int/2addr v0, v1

    const v1, 0x34e63b41

    mul-int v0, v0, v1

    iget-object v1, p0, LQD0;->j:LlU0;

    invoke-virtual {v1}, LOT0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LQD0;->k:LQT0;

    invoke-virtual {v0}, LQT0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
