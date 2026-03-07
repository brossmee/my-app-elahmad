.class final Ldcb$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcb;->a(Ldwd;Ljava/lang/Long;Lggfj;Ldjc;Lggfn;Lggfn;ILdcc;Ldji;Ljava/util/Locale;Ldcd;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldji;

.field final synthetic b:Ldor;

.field final synthetic c:Lggfj;

.field final synthetic d:Ldjc;

.field final synthetic e:Ldcc;

.field final synthetic f:I

.field final synthetic g:Ljava/util/Locale;

.field final synthetic h:Ldor;


# direct methods
.method public constructor <init>(Ldji;Ldor;Lggfj;Ldjc;Ldcc;ILjava/util/Locale;Ldor;)V
    .locals 0

    iput-object p1, p0, Ldcb$1;->a:Ldji;

    iput-object p2, p0, Ldcb$1;->b:Ldor;

    iput-object p3, p0, Ldcb$1;->c:Lggfj;

    iput-object p4, p0, Ldcb$1;->d:Ldjc;

    iput-object p5, p0, Ldcb$1;->e:Ldcc;

    iput p6, p0, Ldcb$1;->f:I

    iput-object p7, p0, Ldcb$1;->g:Ljava/util/Locale;

    iput-object p8, p0, Ldcb$1;->h:Ldor;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lfeu;

    invoke-virtual {p1}, Lfeu;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Ldcb$1;->a:Ldji;

    iget-object v1, v1, Ldji;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v0, v1, :cond_d

    invoke-virtual {p1}, Lfeu;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldcb$1;->h:Ldor;

    sget-object v1, Ldcb;->a:Lcif;

    invoke-interface {v0, p1}, Ldor;->h(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lfeu;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lggka;->n(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v3, p0, Ldcb$1;->a:Ldji;

    iget-object v3, v3, Ldji;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v0, v3, :cond_c

    iget-object v0, p0, Ldcb$1;->d:Ldjc;

    iget-object v3, p0, Ldcb$1;->a:Ldji;

    iget-object v3, v3, Ldji;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v3}, Ldjc;->d(Ljava/lang/String;Ljava/lang/String;)Ldjb;

    move-result-object p1

    iget-object v0, p0, Ldcb$1;->b:Ldor;

    iget-object v3, p0, Ldcb$1;->e:Ldcc;

    iget v4, p0, Ldcb$1;->f:I

    iget-object v5, p0, Ldcb$1;->g:Ljava/util/Locale;

    const-string v6, "format(this, *args)"

    const/4 v7, 0x1

    if-nez p1, :cond_3

    iget-object v1, v3, Ldcc;->e:Ljava/lang/String;

    iget-object v3, v3, Ldcc;->c:Ldji;

    iget-object v3, v3, Ldji;->a:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iget-object v8, v3, Ldcc;->a:Lgghu;

    iget v9, p1, Ldjb;->a:I

    invoke-virtual {v8, v9}, Lgghu;->g(I)Z

    move-result v8

    const/4 v9, 0x2

    if-nez v8, :cond_4

    iget-object v1, v3, Ldcc;->f:Ljava/lang/String;

    iget-object v4, v3, Ldcc;->a:Lgghu;

    iget v4, v4, Lgghs;->a:I

    invoke-static {v4}, Lday;->a(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Ldcc;->a:Lgghu;

    iget v3, v3, Lgghs;->b:I

    invoke-static {v3}, Lday;->a(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v8, v3, Ldcc;->b:Ldgn;

    iget-wide v10, p1, Ldjb;->d:J

    invoke-interface {v8, v10, v11}, Ldgn;->a(J)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v1, v3, Ldcc;->g:Ljava/lang/String;

    iget-object v3, v3, Ldcc;->d:Ldck;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4, v5}, Ldcj;->a(Ldck;Ljava/lang/Long;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {v4, v7}, Ldei;->a(II)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v3, Ldcc;->j:Ljava/lang/Long;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_6
    const-wide v5, 0x7fffffffffffffffL

    :goto_1
    cmp-long v5, v10, v5

    if-gez v5, :cond_9

    :cond_7
    invoke-static {v4, v9}, Ldei;->a(II)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-wide v4, p1, Ldjb;->d:J

    iget-object v6, v3, Ldcc;->i:Ljava/lang/Long;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_8
    const-wide/high16 v6, -0x8000000000000000L

    :goto_2
    cmp-long v4, v4, v6

    if-gez v4, :cond_a

    :cond_9
    iget-object v1, v3, Ldcc;->h:Ljava/lang/String;

    :cond_a
    :goto_3
    invoke-interface {v0, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Ldcb$1;->c:Lggfj;

    iget-object p0, p0, Ldcb$1;->b:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_b

    if-eqz p1, :cond_b

    iget-wide p0, p1, Ldjb;->d:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_b
    invoke-interface {v0, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    :goto_4
    iget-object p1, p0, Ldcb$1;->b:Ldor;

    invoke-interface {p1, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Ldcb$1;->c:Lggfj;

    invoke-interface {p0, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
