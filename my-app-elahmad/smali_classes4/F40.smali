.class public LF40;
.super Ljava/lang/Object;

# interfaces
.implements La6;


# static fields
.field public static final C:LF40;


# instance fields
.field public final A:LfE;

.field public final B:LkE;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:LbE;

.field public final o:I

.field public final p:LbE;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:LbE;

.field public final u:LbE;

.field public final v:I

.field public final w:I

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE40;

    invoke-direct {v0}, LE40;-><init>()V

    new-instance v1, LF40;

    invoke-direct {v1, v0}, LF40;-><init>(LE40;)V

    sput-object v1, LF40;->C:LF40;

    return-void
.end method

.method public constructor <init>(LE40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LE40;->a:I

    iput v0, p0, LF40;->c:I

    iget v0, p1, LE40;->b:I

    iput v0, p0, LF40;->d:I

    iget v0, p1, LE40;->c:I

    iput v0, p0, LF40;->e:I

    iget v0, p1, LE40;->d:I

    iput v0, p0, LF40;->f:I

    iget v0, p1, LE40;->e:I

    iput v0, p0, LF40;->g:I

    iget v0, p1, LE40;->f:I

    iput v0, p0, LF40;->h:I

    iget v0, p1, LE40;->g:I

    iput v0, p0, LF40;->i:I

    iget v0, p1, LE40;->h:I

    iput v0, p0, LF40;->j:I

    iget v0, p1, LE40;->i:I

    iput v0, p0, LF40;->k:I

    iget v0, p1, LE40;->j:I

    iput v0, p0, LF40;->l:I

    iget-boolean v0, p1, LE40;->k:Z

    iput-boolean v0, p0, LF40;->m:Z

    iget-object v0, p1, LE40;->l:LbE;

    iput-object v0, p0, LF40;->n:LbE;

    iget v0, p1, LE40;->m:I

    iput v0, p0, LF40;->o:I

    iget-object v0, p1, LE40;->n:LbE;

    iput-object v0, p0, LF40;->p:LbE;

    iget v0, p1, LE40;->o:I

    iput v0, p0, LF40;->q:I

    iget v0, p1, LE40;->p:I

    iput v0, p0, LF40;->r:I

    iget v0, p1, LE40;->q:I

    iput v0, p0, LF40;->s:I

    iget-object v0, p1, LE40;->r:LbE;

    iput-object v0, p0, LF40;->t:LbE;

    iget-object v0, p1, LE40;->s:LbE;

    iput-object v0, p0, LF40;->u:LbE;

    iget v0, p1, LE40;->t:I

    iput v0, p0, LF40;->v:I

    iget v0, p1, LE40;->u:I

    iput v0, p0, LF40;->w:I

    iget-boolean v0, p1, LE40;->v:Z

    iput-boolean v0, p0, LF40;->x:Z

    iget-boolean v0, p1, LE40;->w:Z

    iput-boolean v0, p0, LF40;->y:Z

    iget-boolean v0, p1, LE40;->x:Z

    iput-boolean v0, p0, LF40;->z:Z

    iget-object v0, p1, LE40;->y:Ljava/util/HashMap;

    invoke-static {v0}, LfE;->c(Ljava/util/Map;)LfE;

    move-result-object v0

    iput-object v0, p0, LF40;->A:LfE;

    iget-object p1, p1, LE40;->z:Ljava/util/HashSet;

    invoke-static {p1}, LkE;->p(Ljava/util/Collection;)LkE;

    move-result-object p1

    iput-object p1, p0, LF40;->B:LkE;

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x6

    const/16 v2, 0x24

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LF40;->c:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x7

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LF40;->d:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x8

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LF40;->e:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x9

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LF40;->f:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LF40;->g:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0xb

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LF40;->h:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0xc

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LF40;->i:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0xd

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LF40;->j:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0xe

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LF40;->k:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0xf

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LF40;->l:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, p0, LF40;->m:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x11

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LF40;->n:LbE;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v3, v5}, LWD;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v1, 0x19

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LF40;->o:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LF40;->p:LbE;

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v3, v5}, LWD;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LF40;->q:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x12

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LF40;->r:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x13

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LF40;->s:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x14

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LF40;->t:LbE;

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v3, v5}, LWD;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LF40;->u:LbE;

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v3, v4}, LWD;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LF40;->v:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x1a

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LF40;->w:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, p0, LF40;->x:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x15

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, p0, LF40;->y:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x16

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, p0, LF40;->z:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x17

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LF40;->A:LfE;

    invoke-virtual {v3}, LfE;->f()LWD;

    move-result-object v3

    invoke-static {v3}, LFY;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v1, 0x18

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LF40;->B:LkE;

    invoke-static {v2}, Ltb;->Q(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-object v0
.end method

.method public b()LE40;
    .locals 1

    new-instance v0, LE40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, LE40;->d(LF40;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LF40;

    iget v2, p0, LF40;->c:I

    iget v3, p1, LF40;->c:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LF40;->d:I

    iget v3, p1, LF40;->d:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LF40;->e:I

    iget v3, p1, LF40;->e:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LF40;->f:I

    iget v3, p1, LF40;->f:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LF40;->g:I

    iget v3, p1, LF40;->g:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LF40;->h:I

    iget v3, p1, LF40;->h:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LF40;->i:I

    iget v3, p1, LF40;->i:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LF40;->j:I

    iget v3, p1, LF40;->j:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LF40;->m:Z

    iget-boolean v3, p1, LF40;->m:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, LF40;->k:I

    iget v3, p1, LF40;->k:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LF40;->l:I

    iget v3, p1, LF40;->l:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LF40;->n:LbE;

    iget-object v3, p1, LF40;->n:LbE;

    invoke-virtual {v2, v3}, LbE;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LF40;->o:I

    iget v3, p1, LF40;->o:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LF40;->p:LbE;

    iget-object v3, p1, LF40;->p:LbE;

    invoke-virtual {v2, v3}, LbE;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LF40;->q:I

    iget v3, p1, LF40;->q:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LF40;->r:I

    iget v3, p1, LF40;->r:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LF40;->s:I

    iget v3, p1, LF40;->s:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LF40;->t:LbE;

    iget-object v3, p1, LF40;->t:LbE;

    invoke-virtual {v2, v3}, LbE;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LF40;->u:LbE;

    iget-object v3, p1, LF40;->u:LbE;

    invoke-virtual {v2, v3}, LbE;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LF40;->v:I

    iget v3, p1, LF40;->v:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LF40;->w:I

    iget v3, p1, LF40;->w:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LF40;->x:Z

    iget-boolean v3, p1, LF40;->x:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LF40;->y:Z

    iget-boolean v3, p1, LF40;->y:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LF40;->z:Z

    iget-boolean v3, p1, LF40;->z:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LF40;->A:LfE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LF40;->A:LfE;

    invoke-static {v3, v2}, LU5;->W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LF40;->B:LkE;

    iget-object p1, p1, LF40;->B:LkE;

    invoke-virtual {v2, p1}, LkE;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LF40;->c:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LF40;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LF40;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LF40;->f:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LF40;->g:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LF40;->h:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LF40;->i:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LF40;->j:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, LF40;->m:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LF40;->k:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LF40;->l:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LF40;->n:LbE;

    invoke-virtual {v2}, LbE;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, LF40;->o:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LF40;->p:LbE;

    invoke-virtual {v0}, LbE;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LF40;->q:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LF40;->r:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LF40;->s:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LF40;->t:LbE;

    invoke-virtual {v2}, LbE;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LF40;->u:LbE;

    invoke-virtual {v0}, LbE;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LF40;->v:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LF40;->w:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, LF40;->x:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, LF40;->y:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, LF40;->z:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LF40;->A:LfE;

    invoke-virtual {v2}, LfE;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LF40;->B:LkE;

    invoke-virtual {v0}, LkE;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
