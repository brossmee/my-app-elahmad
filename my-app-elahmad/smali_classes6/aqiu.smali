.class public final synthetic Laqiu;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Ldmhd;

.field public final synthetic b:Lerfs;


# direct methods
.method public synthetic constructor <init>(Ldmhd;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqiu;->a:Ldmhd;

    iput-object p2, p0, Laqiu;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 3

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lerfs;

    :cond_0
    iget-object p1, p0, Laqiu;->b:Lerfs;

    iget-object p0, p0, Laqiu;->a:Ldmhd;

    invoke-static {}, Laqnh;->b()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/text/Collator;->setStrength(I)V

    invoke-static {p1}, Laonw;->a(Ljava/util/List;)Lerfs;

    move-result-object p1

    invoke-static {p1, v0}, Lfaee;->a(Ljava/util/Collection;Ljava/util/Collection;)Lerfs;

    move-result-object p1

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Laqix;

    invoke-direct {v0, v1}, Laqix;-><init>(Ljava/text/Collator;)V

    invoke-virtual {p1, v0}, Lerdw;->o(Ljava/util/Comparator;)Lerfs;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
