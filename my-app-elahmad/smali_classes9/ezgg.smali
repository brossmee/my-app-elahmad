.class public final Lezgg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Levmf;

.field public static final b:Ljava/nio/charset/Charset;


# instance fields
.field private final c:Lezgj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Levmf;->a:Levmf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levmf;

    iget v3, v2, Levmf;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Levmf;->b:I

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Levmf;->c:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmf;

    invoke-static {v1}, Levmf;->b(Levmf;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmf;

    invoke-static {v1}, Levmf;->c(Levmf;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmf;

    sput-object v0, Lezgg;->a:Levmf;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lezgg;->b:Ljava/nio/charset/Charset;

    invoke-static {}, Lezgf;->a()Lezge;

    move-result-object v0

    invoke-virtual {v0}, Lezge;->a()Lezgf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lezgk;->a:Lezgk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lezgk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lezgk;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lezgk;->b:I

    iput-object p1, v2, Lezgk;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lezgk;

    iget v1, p1, Lezgk;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lezgk;->b:I

    const-string v1, "24.32.34 (190400-{{cl}})"

    iput-object v1, p1, Lezgk;->d:Ljava/lang/String;

    sget-object p1, Lezgj;->a:Lezgj;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lezgj;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lezgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lezgj;->c:Lezgk;

    iget v0, v1, Lezgj;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lezgj;->b:I

    sget-object v0, Lezgp;->a:Lezgp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lezgp;

    const/4 v2, 0x3

    iput v2, v1, Lezgp;->c:I

    iget v2, v1, Lezgp;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lezgp;->b:I

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lezgj;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lezgp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lezgj;->d:Lezgp;

    iget v0, v1, Lezgj;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lezgj;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lezgj;

    iput-object p1, p0, Lezgg;->c:Lezgj;

    return-void
.end method

.method public static a(Lertp;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lertp;->d()Lerus;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lerus;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lertp;->e()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "null"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final varargs b(Levuf;Lezgf;[Ljava/lang/Object;)Lfnao;
    .locals 6

    sget-object v0, Lezgn;->a:Lezgn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lezgn;

    const/4 v3, 0x1

    iput v3, v2, Lezgn;->c:I

    iget v4, v2, Lezgn;->b:I

    or-int/2addr v4, v3

    iput v4, v2, Lezgn;->b:I

    iget-object p0, p0, Lezgg;->c:Lezgj;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lezgn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lezgn;->e:Lezgj;

    iget p0, v2, Lezgn;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v2, Lezgn;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lezgn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lezgn;->f:Levuf;

    iget p1, p0, Lezgn;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lezgn;->b:I

    iget-boolean p0, p2, Lezgf;->a:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_c

    sget-object p0, Lezgm;->a:Lezgm;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    move p2, p1

    :goto_0
    array-length v1, p3

    if-ge p2, v1, :cond_a

    aget-object v1, p3, p2

    if-nez v1, :cond_3

    const-string v1, "null"

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v2, v1, Ledbx;

    if-eqz v2, :cond_4

    check-cast v1, Ledbx;

    invoke-virtual {v1}, Ledbx;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v1, Leqsl;->a:Leqsl;

    :goto_1
    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lezgm;

    iget-object v4, v2, Lezgm;->b:Lfnbf;

    invoke-interface {v4}, Lfnbf;->c()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v4}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v4

    iput-object v4, v2, Lezgm;->b:Lfnbf;

    :cond_6
    iget-object v2, v2, Lezgm;->b:Lfnbf;

    invoke-interface {v2, p2}, Lfnbf;->h(I)V

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lezgm;

    iget-object v4, v2, Lezgm;->c:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v2, Lezgm;->c:Lfnbo;

    :cond_8
    iget-object v2, v2, Lezgm;->c:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_a
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lezgm;

    iget-object p2, p2, Lezgm;->b:Lfnbf;

    invoke-interface {p2}, Lfnbf;->size()I

    move-result p2

    if-lez p2, :cond_c

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lezgm;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lezgn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lezgn;->i:Lezgm;

    iget p0, p2, Lezgn;->b:I

    or-int/lit16 p0, p0, 0x100

    iput p0, p2, Lezgn;->b:I

    :cond_c
    :goto_2
    array-length p0, p3

    if-ge p1, p0, :cond_13

    aget-object p0, p3, p1

    if-eqz p0, :cond_12

    instance-of p2, p0, Lezgd;

    if-eqz p2, :cond_d

    move-object p2, p0

    check-cast p2, Lezgd;

    iget-object p2, p2, Lezgd;->a:Lezgc;

    sget-object v1, Lezgc;->e:Lezgc;

    if-eq p2, v1, :cond_12

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-class v1, Lezgh;

    invoke-virtual {p2, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    check-cast p2, Lezgh;

    if-eqz p2, :cond_12

    invoke-interface {p2}, Lezgh;->a()Lezgc;

    move-result-object p2

    sget-object v1, Lezgc;->e:Lezgc;

    if-eq p2, v1, :cond_12

    :goto_3
    sget-object p2, Lezgr;->a:Lezgr;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_e
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lezgr;

    iget v2, v1, Lezgr;->b:I

    or-int/2addr v2, v3

    iput v2, v1, Lezgr;->b:I

    iput p1, v1, Lezgr;->c:I

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_f
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lezgr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lezgr;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lezgr;->b:I

    iput-object p0, v1, Lezgr;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lezgr;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lezgn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lezgn;->h:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, p2, Lezgn;->h:Lfnbo;

    :cond_11
    iget-object p2, p2, Lezgn;->h:Lfnbo;

    invoke-interface {p2, p0}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_2

    :cond_13
    return-object v0
.end method
