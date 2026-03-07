.class public abstract Ldak;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgghu;

.field public final b:Ldgn;

.field public final c:Ldjc;

.field public d:Ldor;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lgghu;Ldgn;Ljava/util/Locale;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldak;->a:Lgghu;

    iput-object p3, p0, Ldak;->b:Ldgn;

    new-instance p3, Ldjd;

    invoke-direct {p3, p4}, Ldjd;-><init>(Ljava/util/Locale;)V

    iput-object p3, p0, Ldak;->c:Ldjc;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ldjc;->e(J)Ldjf;

    move-result-object p1

    iget p3, p1, Ldjf;->a:I

    invoke-virtual {p2, p3}, Lgghu;->g(I)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "The initial display month\'s year ("

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Ldjf;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of the years range of "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p3}, Ldjc;->c()Ldjb;

    move-result-object p1

    iget p2, p1, Ldjb;->b:I

    iget p1, p1, Ldjb;->a:I

    const/4 p4, 0x1

    invoke-static {p1, p2, p4}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object p1

    move-object p2, p3

    check-cast p2, Ldjd;

    invoke-virtual {p3, p1}, Ldjd;->k(Lj$/time/LocalDate;)Ldjf;

    move-result-object p1

    :goto_0
    sget-object p2, Ldqw;->a:Ldqw;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Ldak;->d:Ldor;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Ldak;->d:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjf;

    iget-wide v0, p0, Ldjf;->e:J

    return-wide v0
.end method
