.class public final Lddq;
.super Ldak;

# interfaces
.implements Lddn;


# instance fields
.field private final e:Ldor;

.field private final f:Ldor;

.field private final g:Ldor;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lgghu;ILdgn;Ljava/util/Locale;)V
    .locals 0

    invoke-direct {p0, p3, p4, p6, p7}, Ldak;-><init>(Ljava/lang/Long;Lgghu;Ldgn;Ljava/util/Locale;)V

    sget-object p3, Ldqw;->a:Ldqw;

    new-instance p4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 p6, 0x0

    invoke-direct {p4, p6, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p4, p0, Lddq;->e:Ldor;

    sget-object p3, Ldqw;->a:Ldqw;

    new-instance p4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p4, p6, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p4, p0, Lddq;->f:Ldor;

    invoke-virtual {p0, p1, p2}, Lddq;->e(Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance p1, Lddv;

    invoke-direct {p1, p5}, Lddv;-><init>(I)V

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Lddq;->g:Ldor;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lddq;->g:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lddv;

    iget p0, p0, Lddv;->a:I

    return p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, Lddq;->f:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjb;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Ldjb;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, Lddq;->e:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjb;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Ldjb;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldak;->c:Ldjc;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ldjc;->b(J)Ldjb;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Ldak;->c:Ldjc;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ldjc;->b(J)Ldjb;

    move-result-object v0

    :cond_1
    const/16 p2, 0x2e

    const-string v1, ") is out of the years range of "

    if-eqz p1, :cond_3

    iget-object v2, p0, Ldak;->a:Lgghu;

    iget v3, p1, Ldjb;->a:I

    invoke-virtual {v2, v3}, Lgghu;->g(I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "The provided start date year ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Ldjb;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldak;->a:Lgghu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    iget-object v2, p0, Ldak;->a:Lgghu;

    iget v3, v0, Ldjb;->a:I

    invoke-virtual {v2, v3}, Lgghu;->g(I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "The provided end date year ("

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Ldjb;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldak;->a:Lgghu;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    iget-wide v1, p1, Ldjb;->d:J

    iget-wide v3, v0, Ldjb;->d:J

    cmp-long p2, v1, v3

    if-gtz p2, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The provided end date appears before the start date."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "An end date was provided without a start date."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_3
    iget-object p2, p0, Lddq;->e:Ldor;

    invoke-interface {p2, p1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lddq;->f:Ldor;

    invoke-interface {p0, v0}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method
