.class public final Lcld;
.super Ldwd$c;

# interfaces
.implements Lemc;
.implements Leje;
.implements Lenk;


# static fields
.field private static final e:Lcld$1;


# instance fields
.field public a:Lcle;

.field public b:Lclb;

.field public c:Lfib;

.field public d:Lcdt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcld$1;

    invoke-direct {v0}, Lcld$1;-><init>()V

    sput-object v0, Lcld;->e:Lcld$1;

    return-void
.end method

.method public constructor <init>(Lcle;Lclb;Lfib;Lcdt;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lcld;->a:Lcle;

    iput-object p2, p0, Lcld;->b:Lclb;

    iput-object p3, p0, Lcld;->c:Lfib;

    iput-object p4, p0, Lcld;->d:Lcdt;

    return-void
.end method

.method private final m(I)Z
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, Leje$b;->a(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    invoke-static {p1, v1}, Leje$b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x5

    invoke-static {p1, v1}, Leje$b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x6

    invoke-static {p1, v1}, Leje$b;->a(II)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x3

    invoke-static {p1, v1}, Leje$b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, p0, Lcld;->c:Lfib;

    sget-object p1, Lfib;->a:Lfib;

    invoke-virtual {p0}, Lfib;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    if-ne p0, v0, :cond_4

    return v0

    :cond_4
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_5
    const/4 v1, 0x4

    invoke-static {p1, v1}, Leje$b;->a(II)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcld;->c:Lfib;

    sget-object p1, Lfib;->a:Lfib;

    invoke-virtual {p0}, Lfib;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v0, :cond_6

    goto :goto_0

    :goto_1
    return v0

    :cond_6
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_7
    return v0

    :cond_8
    invoke-static {}, Lclc;->b()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_9
    return v0
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 0

    invoke-interface {p2, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object p0

    iget p2, p0, Lelj;->a:I

    iget p3, p0, Lelj;->b:I

    new-instance p4, Lcld$3;

    invoke-direct {p4, p0}, Lcld$3;-><init>(Lelj;)V

    invoke-static {p1, p2, p3, p4}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lenj;->a(Lenk;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final synthetic e(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lenj;->b(Lenk;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final synthetic f(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lenj;->c(Lenk;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final synthetic g(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lenj;->d(Lenk;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final h()Lema;
    .locals 3

    sget-object v0, Lejf;->a:Lemf;

    new-instance v1, Lggai;

    invoke-direct {v1, v0, p0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v1, Lggai;->a:Ljava/lang/Object;

    new-instance v0, Lemg;

    check-cast p0, Lelx;

    invoke-direct {v0, p0}, Lemg;-><init>(Lelx;)V

    iget-object p0, v1, Lggai;->a:Ljava/lang/Object;

    iget-object v1, v1, Lggai;->b:Ljava/lang/Object;

    iget-object v2, v0, Lemg;->a:Lelx;

    check-cast p0, Lelx;

    if-eq p0, v2, :cond_0

    const-string p0, "Check failed."

    invoke-static {p0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, v0, Lemg;->b:Ldor;

    invoke-interface {p0, v1}, Ldor;->h(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final synthetic i(Lelx;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lemb;->a(Lemc;Lelx;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(ILggfj;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcld;->a:Lcle;

    invoke-interface {v0}, Lcle;->b()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcld;->a:Lcle;

    invoke-interface {v0}, Lcle;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-direct {p0, p1}, Lcld;->m(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcld;->a:Lcle;

    invoke-interface {v0}, Lcle;->c()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcld;->a:Lcle;

    invoke-interface {v0}, Lcle;->a()I

    move-result v0

    :goto_0
    new-instance v1, Lgggu;

    invoke-direct {v1}, Lgggu;-><init>()V

    iget-object v2, p0, Lcld;->b:Lclb;

    invoke-virtual {v2, v0, v0}, Lclb;->a(II)Lclb$a;

    move-result-object v0

    iput-object v0, v1, Lgggu;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    iget-object v2, v1, Lgggu;->a:Ljava/lang/Object;

    check-cast v2, Lclb$a;

    invoke-virtual {p0, v2, p1}, Lcld;->k(Lclb$a;I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v1, Lgggu;->a:Ljava/lang/Object;

    check-cast v0, Lclb$a;

    iget v2, v0, Lclb$a;->a:I

    iget v0, v0, Lclb$a;->b:I

    invoke-direct {p0, p1}, Lcld;->m(I)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, -0x1

    :goto_2
    iget-object v3, p0, Lcld;->b:Lclb;

    invoke-virtual {v3, v2, v0}, Lclb;->a(II)Lclb$a;

    move-result-object v0

    iget-object v2, p0, Lcld;->b:Lclb;

    iget-object v3, v1, Lgggu;->a:Ljava/lang/Object;

    check-cast v3, Lclb$a;

    invoke-virtual {v2, v3}, Lclb;->b(Lclb$a;)V

    iput-object v0, v1, Lgggu;->a:Ljava/lang/Object;

    invoke-static {p0}, Lenn;->d(Lenk;)V

    new-instance v0, Lcld$2;

    invoke-direct {v0, p0, v1, p1}, Lcld$2;-><init>(Lcld;Lgggu;I)V

    invoke-interface {p2, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcld;->b:Lclb;

    iget-object p2, v1, Lgggu;->a:Ljava/lang/Object;

    check-cast p2, Lclb$a;

    invoke-virtual {p1, p2}, Lclb;->b(Lclb$a;)V

    invoke-static {p0}, Lenn;->d(Lenk;)V

    return-object v0

    :cond_4
    :goto_3
    sget-object p0, Lcld;->e:Lcld$1;

    invoke-interface {p2, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lclb$a;I)Z
    .locals 4

    const/4 v0, 0x5

    invoke-static {p2, v0}, Leje$b;->a(II)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x6

    invoke-static {p2, v0}, Leje$b;->a(II)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x3

    invoke-static {p2, v0}, Leje$b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-static {p2, v0}, Leje$b;->a(II)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, v2}, Leje$b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    invoke-static {p2, v0}, Leje$b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lclc;->b()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_4
    :goto_0
    iget-object v0, p0, Lcld;->d:Lcdt;

    sget-object v3, Lcdt;->a:Lcdt;

    if-ne v0, v3, :cond_6

    goto :goto_3

    :cond_5
    :goto_1
    iget-object v0, p0, Lcld;->d:Lcdt;

    sget-object v3, Lcdt;->b:Lcdt;

    if-eq v0, v3, :cond_8

    :cond_6
    :goto_2
    invoke-direct {p0, p2}, Lcld;->m(I)Z

    move-result p2

    if-eqz p2, :cond_7

    iget p1, p1, Lclb$a;->b:I

    iget-object p0, p0, Lcld;->a:Lcle;

    invoke-interface {p0}, Lcle;->b()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ge p1, p0, :cond_8

    return v2

    :cond_7
    iget p0, p1, Lclb$a;->a:I

    if-lez p0, :cond_8

    return v2

    :cond_8
    :goto_3
    return v1
.end method
