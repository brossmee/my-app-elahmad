.class public final LdL;
.super Ljava/lang/Object;

# interfaces
.implements La6;


# static fields
.field public static final I:LdL;

.field public static final J:LFi;


# instance fields
.field public final A:Ljava/lang/CharSequence;

.field public final B:Ljava/lang/CharSequence;

.field public final C:Ljava/lang/Integer;

.field public final D:Ljava/lang/Integer;

.field public final E:Ljava/lang/CharSequence;

.field public final F:Ljava/lang/CharSequence;

.field public final G:Ljava/lang/CharSequence;

.field public final H:Landroid/os/Bundle;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/CharSequence;

.field public final g:Ljava/lang/CharSequence;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Ljava/lang/CharSequence;

.field public final j:LNQ;

.field public final k:LNQ;

.field public final l:[B

.field public final m:Ljava/lang/Integer;

.field public final n:Landroid/net/Uri;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Boolean;

.field public final s:Ljava/lang/Integer;

.field public final t:Ljava/lang/Integer;

.field public final u:Ljava/lang/Integer;

.field public final v:Ljava/lang/Integer;

.field public final w:Ljava/lang/Integer;

.field public final x:Ljava/lang/Integer;

.field public final y:Ljava/lang/Integer;

.field public final z:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LdL;

    invoke-direct {v1, v0}, LdL;-><init>(LcL;)V

    sput-object v1, LdL;->I:LdL;

    new-instance v0, LFi;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LdL;->J:LFi;

    return-void
.end method

.method public constructor <init>(LcL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LcL;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, LdL;->c:Ljava/lang/CharSequence;

    iget-object v0, p1, LcL;->b:Ljava/lang/CharSequence;

    iput-object v0, p0, LdL;->d:Ljava/lang/CharSequence;

    iget-object v0, p1, LcL;->c:Ljava/lang/CharSequence;

    iput-object v0, p0, LdL;->e:Ljava/lang/CharSequence;

    iget-object v0, p1, LcL;->d:Ljava/lang/CharSequence;

    iput-object v0, p0, LdL;->f:Ljava/lang/CharSequence;

    iget-object v0, p1, LcL;->e:Ljava/lang/CharSequence;

    iput-object v0, p0, LdL;->g:Ljava/lang/CharSequence;

    iget-object v0, p1, LcL;->f:Ljava/lang/CharSequence;

    iput-object v0, p0, LdL;->h:Ljava/lang/CharSequence;

    iget-object v0, p1, LcL;->g:Ljava/lang/CharSequence;

    iput-object v0, p0, LdL;->i:Ljava/lang/CharSequence;

    iget-object v0, p1, LcL;->h:LNQ;

    iput-object v0, p0, LdL;->j:LNQ;

    iget-object v0, p1, LcL;->i:LNQ;

    iput-object v0, p0, LdL;->k:LNQ;

    iget-object v0, p1, LcL;->j:[B

    iput-object v0, p0, LdL;->l:[B

    iget-object v0, p1, LcL;->k:Ljava/lang/Integer;

    iput-object v0, p0, LdL;->m:Ljava/lang/Integer;

    iget-object v0, p1, LcL;->l:Landroid/net/Uri;

    iput-object v0, p0, LdL;->n:Landroid/net/Uri;

    iget-object v0, p1, LcL;->m:Ljava/lang/Integer;

    iput-object v0, p0, LdL;->o:Ljava/lang/Integer;

    iget-object v0, p1, LcL;->n:Ljava/lang/Integer;

    iput-object v0, p0, LdL;->p:Ljava/lang/Integer;

    iget-object v0, p1, LcL;->o:Ljava/lang/Integer;

    iput-object v0, p0, LdL;->q:Ljava/lang/Integer;

    iget-object v0, p1, LcL;->p:Ljava/lang/Boolean;

    iput-object v0, p0, LdL;->r:Ljava/lang/Boolean;

    iget-object v0, p1, LcL;->q:Ljava/lang/Integer;

    iput-object v0, p0, LdL;->s:Ljava/lang/Integer;

    iput-object v0, p0, LdL;->t:Ljava/lang/Integer;

    iget-object v0, p1, LcL;->r:Ljava/lang/Integer;

    iput-object v0, p0, LdL;->u:Ljava/lang/Integer;

    iget-object v0, p1, LcL;->s:Ljava/lang/Integer;

    iput-object v0, p0, LdL;->v:Ljava/lang/Integer;

    iget-object v0, p1, LcL;->t:Ljava/lang/Integer;

    iput-object v0, p0, LdL;->w:Ljava/lang/Integer;

    iget-object v0, p1, LcL;->u:Ljava/lang/Integer;

    iput-object v0, p0, LdL;->x:Ljava/lang/Integer;

    iget-object v0, p1, LcL;->v:Ljava/lang/Integer;

    iput-object v0, p0, LdL;->y:Ljava/lang/Integer;

    iget-object v0, p1, LcL;->w:Ljava/lang/CharSequence;

    iput-object v0, p0, LdL;->z:Ljava/lang/CharSequence;

    iget-object v0, p1, LcL;->x:Ljava/lang/CharSequence;

    iput-object v0, p0, LdL;->A:Ljava/lang/CharSequence;

    iget-object v0, p1, LcL;->y:Ljava/lang/CharSequence;

    iput-object v0, p0, LdL;->B:Ljava/lang/CharSequence;

    iget-object v0, p1, LcL;->z:Ljava/lang/Integer;

    iput-object v0, p0, LdL;->C:Ljava/lang/Integer;

    iget-object v0, p1, LcL;->A:Ljava/lang/Integer;

    iput-object v0, p0, LdL;->D:Ljava/lang/Integer;

    iget-object v0, p1, LcL;->B:Ljava/lang/CharSequence;

    iput-object v0, p0, LdL;->E:Ljava/lang/CharSequence;

    iget-object v0, p1, LcL;->C:Ljava/lang/CharSequence;

    iput-object v0, p0, LdL;->F:Ljava/lang/CharSequence;

    iget-object v0, p1, LcL;->D:Ljava/lang/CharSequence;

    iput-object v0, p0, LdL;->G:Ljava/lang/CharSequence;

    iget-object p1, p1, LcL;->E:Landroid/os/Bundle;

    iput-object p1, p0, LdL;->H:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x24

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LdL;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LdL;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LdL;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/4 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LdL;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LdL;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LdL;->h:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LdL;->i:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LdL;->l:[B

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const/16 v1, 0xb

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LdL;->n:Landroid/net/Uri;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x16

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LdL;->z:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/16 v1, 0x17

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LdL;->A:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/16 v1, 0x18

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LdL;->B:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/16 v1, 0x1b

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LdL;->E:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/16 v1, 0x1c

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LdL;->F:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/16 v1, 0x1e

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LdL;->G:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LdL;->j:LNQ;

    if-eqz v1, :cond_0

    const/16 v3, 0x8

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, La6;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v1, p0, LdL;->k:LNQ;

    if-eqz v1, :cond_1

    const/16 v3, 0x9

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, La6;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v1, p0, LdL;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const/16 v3, 0xc

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p0, LdL;->p:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    const/16 v3, 0xd

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, p0, LdL;->q:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    const/16 v3, 0xe

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, p0, LdL;->r:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    const/16 v3, 0xf

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, p0, LdL;->t:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    const/16 v3, 0x10

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    iget-object v1, p0, LdL;->u:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    const/16 v3, 0x11

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    iget-object v1, p0, LdL;->v:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    const/16 v3, 0x12

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    iget-object v1, p0, LdL;->w:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    const/16 v3, 0x13

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    iget-object v1, p0, LdL;->x:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const/16 v3, 0x14

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    iget-object v1, p0, LdL;->y:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    const/16 v3, 0x15

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_b
    iget-object v1, p0, LdL;->C:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const/16 v3, 0x19

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    iget-object v1, p0, LdL;->D:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    const/16 v3, 0x1a

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_d
    iget-object v1, p0, LdL;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    const/16 v3, 0x1d

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    iget-object v1, p0, LdL;->H:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const/16 v3, 0x3e8

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    return-object v0
.end method

.method public final b()LcL;
    .locals 2

    new-instance v0, LcL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LdL;->c:Ljava/lang/CharSequence;

    iput-object v1, v0, LcL;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, LdL;->d:Ljava/lang/CharSequence;

    iput-object v1, v0, LcL;->b:Ljava/lang/CharSequence;

    iget-object v1, p0, LdL;->e:Ljava/lang/CharSequence;

    iput-object v1, v0, LcL;->c:Ljava/lang/CharSequence;

    iget-object v1, p0, LdL;->f:Ljava/lang/CharSequence;

    iput-object v1, v0, LcL;->d:Ljava/lang/CharSequence;

    iget-object v1, p0, LdL;->g:Ljava/lang/CharSequence;

    iput-object v1, v0, LcL;->e:Ljava/lang/CharSequence;

    iget-object v1, p0, LdL;->h:Ljava/lang/CharSequence;

    iput-object v1, v0, LcL;->f:Ljava/lang/CharSequence;

    iget-object v1, p0, LdL;->i:Ljava/lang/CharSequence;

    iput-object v1, v0, LcL;->g:Ljava/lang/CharSequence;

    iget-object v1, p0, LdL;->j:LNQ;

    iput-object v1, v0, LcL;->h:LNQ;

    iget-object v1, p0, LdL;->k:LNQ;

    iput-object v1, v0, LcL;->i:LNQ;

    iget-object v1, p0, LdL;->l:[B

    iput-object v1, v0, LcL;->j:[B

    iget-object v1, p0, LdL;->m:Ljava/lang/Integer;

    iput-object v1, v0, LcL;->k:Ljava/lang/Integer;

    iget-object v1, p0, LdL;->n:Landroid/net/Uri;

    iput-object v1, v0, LcL;->l:Landroid/net/Uri;

    iget-object v1, p0, LdL;->o:Ljava/lang/Integer;

    iput-object v1, v0, LcL;->m:Ljava/lang/Integer;

    iget-object v1, p0, LdL;->p:Ljava/lang/Integer;

    iput-object v1, v0, LcL;->n:Ljava/lang/Integer;

    iget-object v1, p0, LdL;->q:Ljava/lang/Integer;

    iput-object v1, v0, LcL;->o:Ljava/lang/Integer;

    iget-object v1, p0, LdL;->r:Ljava/lang/Boolean;

    iput-object v1, v0, LcL;->p:Ljava/lang/Boolean;

    iget-object v1, p0, LdL;->t:Ljava/lang/Integer;

    iput-object v1, v0, LcL;->q:Ljava/lang/Integer;

    iget-object v1, p0, LdL;->u:Ljava/lang/Integer;

    iput-object v1, v0, LcL;->r:Ljava/lang/Integer;

    iget-object v1, p0, LdL;->v:Ljava/lang/Integer;

    iput-object v1, v0, LcL;->s:Ljava/lang/Integer;

    iget-object v1, p0, LdL;->w:Ljava/lang/Integer;

    iput-object v1, v0, LcL;->t:Ljava/lang/Integer;

    iget-object v1, p0, LdL;->x:Ljava/lang/Integer;

    iput-object v1, v0, LcL;->u:Ljava/lang/Integer;

    iget-object v1, p0, LdL;->y:Ljava/lang/Integer;

    iput-object v1, v0, LcL;->v:Ljava/lang/Integer;

    iget-object v1, p0, LdL;->z:Ljava/lang/CharSequence;

    iput-object v1, v0, LcL;->w:Ljava/lang/CharSequence;

    iget-object v1, p0, LdL;->A:Ljava/lang/CharSequence;

    iput-object v1, v0, LcL;->x:Ljava/lang/CharSequence;

    iget-object v1, p0, LdL;->B:Ljava/lang/CharSequence;

    iput-object v1, v0, LcL;->y:Ljava/lang/CharSequence;

    iget-object v1, p0, LdL;->C:Ljava/lang/Integer;

    iput-object v1, v0, LcL;->z:Ljava/lang/Integer;

    iget-object v1, p0, LdL;->D:Ljava/lang/Integer;

    iput-object v1, v0, LcL;->A:Ljava/lang/Integer;

    iget-object v1, p0, LdL;->E:Ljava/lang/CharSequence;

    iput-object v1, v0, LcL;->B:Ljava/lang/CharSequence;

    iget-object v1, p0, LdL;->F:Ljava/lang/CharSequence;

    iput-object v1, v0, LcL;->C:Ljava/lang/CharSequence;

    iget-object v1, p0, LdL;->G:Ljava/lang/CharSequence;

    iput-object v1, v0, LcL;->D:Ljava/lang/CharSequence;

    iget-object v1, p0, LdL;->H:Landroid/os/Bundle;

    iput-object v1, v0, LcL;->E:Landroid/os/Bundle;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LdL;

    if-eq v3, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LdL;

    iget-object v2, p0, LdL;->c:Ljava/lang/CharSequence;

    iget-object v3, p1, LdL;->c:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->d:Ljava/lang/CharSequence;

    iget-object v3, p1, LdL;->d:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->e:Ljava/lang/CharSequence;

    iget-object v3, p1, LdL;->e:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->f:Ljava/lang/CharSequence;

    iget-object v3, p1, LdL;->f:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->g:Ljava/lang/CharSequence;

    iget-object v3, p1, LdL;->g:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->h:Ljava/lang/CharSequence;

    iget-object v3, p1, LdL;->h:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->i:Ljava/lang/CharSequence;

    iget-object v3, p1, LdL;->i:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->j:LNQ;

    iget-object v3, p1, LdL;->j:LNQ;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->k:LNQ;

    iget-object v3, p1, LdL;->k:LNQ;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->l:[B

    iget-object v3, p1, LdL;->l:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->m:Ljava/lang/Integer;

    iget-object v3, p1, LdL;->m:Ljava/lang/Integer;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->n:Landroid/net/Uri;

    iget-object v3, p1, LdL;->n:Landroid/net/Uri;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->o:Ljava/lang/Integer;

    iget-object v3, p1, LdL;->o:Ljava/lang/Integer;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->p:Ljava/lang/Integer;

    iget-object v3, p1, LdL;->p:Ljava/lang/Integer;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->q:Ljava/lang/Integer;

    iget-object v3, p1, LdL;->q:Ljava/lang/Integer;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->r:Ljava/lang/Boolean;

    iget-object v3, p1, LdL;->r:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->t:Ljava/lang/Integer;

    iget-object v3, p1, LdL;->t:Ljava/lang/Integer;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->u:Ljava/lang/Integer;

    iget-object v3, p1, LdL;->u:Ljava/lang/Integer;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->v:Ljava/lang/Integer;

    iget-object v3, p1, LdL;->v:Ljava/lang/Integer;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->w:Ljava/lang/Integer;

    iget-object v3, p1, LdL;->w:Ljava/lang/Integer;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->x:Ljava/lang/Integer;

    iget-object v3, p1, LdL;->x:Ljava/lang/Integer;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->y:Ljava/lang/Integer;

    iget-object v3, p1, LdL;->y:Ljava/lang/Integer;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->z:Ljava/lang/CharSequence;

    iget-object v3, p1, LdL;->z:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->A:Ljava/lang/CharSequence;

    iget-object v3, p1, LdL;->A:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->B:Ljava/lang/CharSequence;

    iget-object v3, p1, LdL;->B:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->C:Ljava/lang/Integer;

    iget-object v3, p1, LdL;->C:Ljava/lang/Integer;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->D:Ljava/lang/Integer;

    iget-object v3, p1, LdL;->D:Ljava/lang/Integer;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->E:Ljava/lang/CharSequence;

    iget-object v3, p1, LdL;->E:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->F:Ljava/lang/CharSequence;

    iget-object v3, p1, LdL;->F:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LdL;->G:Ljava/lang/CharSequence;

    iget-object p1, p1, LdL;->G:Ljava/lang/CharSequence;

    invoke-static {v2, p1}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LdL;->l:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, LdL;->F:Ljava/lang/CharSequence;

    iget-object v3, v0, LdL;->G:Ljava/lang/CharSequence;

    iget-object v4, v0, LdL;->c:Ljava/lang/CharSequence;

    iget-object v5, v0, LdL;->d:Ljava/lang/CharSequence;

    iget-object v6, v0, LdL;->e:Ljava/lang/CharSequence;

    iget-object v7, v0, LdL;->f:Ljava/lang/CharSequence;

    iget-object v8, v0, LdL;->g:Ljava/lang/CharSequence;

    iget-object v9, v0, LdL;->h:Ljava/lang/CharSequence;

    iget-object v10, v0, LdL;->i:Ljava/lang/CharSequence;

    iget-object v11, v0, LdL;->j:LNQ;

    iget-object v12, v0, LdL;->k:LNQ;

    iget-object v13, v0, LdL;->m:Ljava/lang/Integer;

    iget-object v14, v0, LdL;->n:Landroid/net/Uri;

    iget-object v15, v0, LdL;->o:Ljava/lang/Integer;

    move-object/from16 v16, v3

    iget-object v3, v0, LdL;->p:Ljava/lang/Integer;

    move-object/from16 v17, v2

    iget-object v2, v0, LdL;->q:Ljava/lang/Integer;

    move-object/from16 v18, v2

    iget-object v2, v0, LdL;->r:Ljava/lang/Boolean;

    move-object/from16 v19, v2

    iget-object v2, v0, LdL;->t:Ljava/lang/Integer;

    move-object/from16 v20, v2

    iget-object v2, v0, LdL;->u:Ljava/lang/Integer;

    move-object/from16 v21, v2

    iget-object v2, v0, LdL;->v:Ljava/lang/Integer;

    move-object/from16 v22, v2

    iget-object v2, v0, LdL;->w:Ljava/lang/Integer;

    move-object/from16 v23, v2

    iget-object v2, v0, LdL;->x:Ljava/lang/Integer;

    move-object/from16 v24, v2

    iget-object v2, v0, LdL;->y:Ljava/lang/Integer;

    move-object/from16 v25, v2

    iget-object v2, v0, LdL;->z:Ljava/lang/CharSequence;

    move-object/from16 v26, v2

    iget-object v2, v0, LdL;->A:Ljava/lang/CharSequence;

    move-object/from16 v27, v2

    iget-object v2, v0, LdL;->B:Ljava/lang/CharSequence;

    move-object/from16 v28, v2

    iget-object v2, v0, LdL;->C:Ljava/lang/Integer;

    move-object/from16 v29, v2

    iget-object v2, v0, LdL;->D:Ljava/lang/Integer;

    move-object/from16 v30, v2

    iget-object v2, v0, LdL;->E:Ljava/lang/CharSequence;

    const/16 v0, 0x1e

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v31, 0x0

    aput-object v4, v0, v31

    const/4 v4, 0x1

    aput-object v5, v0, v4

    const/4 v4, 0x2

    aput-object v6, v0, v4

    const/4 v4, 0x3

    aput-object v7, v0, v4

    const/4 v4, 0x4

    aput-object v8, v0, v4

    const/4 v4, 0x5

    aput-object v9, v0, v4

    const/4 v4, 0x6

    aput-object v10, v0, v4

    const/4 v4, 0x7

    aput-object v11, v0, v4

    const/16 v4, 0x8

    aput-object v12, v0, v4

    const/16 v4, 0x9

    aput-object v1, v0, v4

    const/16 v1, 0xa

    aput-object v13, v0, v1

    const/16 v1, 0xb

    aput-object v14, v0, v1

    const/16 v1, 0xc

    aput-object v15, v0, v1

    const/16 v1, 0xd

    aput-object v3, v0, v1

    const/16 v1, 0xe

    aput-object v18, v0, v1

    const/16 v1, 0xf

    aput-object v19, v0, v1

    const/16 v1, 0x10

    aput-object v20, v0, v1

    const/16 v1, 0x11

    aput-object v21, v0, v1

    const/16 v1, 0x12

    aput-object v22, v0, v1

    const/16 v1, 0x13

    aput-object v23, v0, v1

    const/16 v1, 0x14

    aput-object v24, v0, v1

    const/16 v1, 0x15

    aput-object v25, v0, v1

    const/16 v1, 0x16

    aput-object v26, v0, v1

    const/16 v1, 0x17

    aput-object v27, v0, v1

    const/16 v1, 0x18

    aput-object v28, v0, v1

    const/16 v1, 0x19

    aput-object v29, v0, v1

    const/16 v1, 0x1a

    aput-object v30, v0, v1

    const/16 v1, 0x1b

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    aput-object v17, v0, v1

    const/16 v1, 0x1d

    aput-object v16, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
