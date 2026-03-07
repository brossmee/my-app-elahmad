.class final Ldug;
.super Ljava/lang/Object;

# interfaces
.implements Lduf;


# static fields
.field public static final a:Ldum;


# instance fields
.field public final b:Ljava/util/Map;

.field public c:Lduj;

.field public final d:Lbsa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ldug$1;->a:Ldug$1;

    sget-object v1, Ldug$2;->a:Ldug$2;

    new-instance v2, Lduo;

    invoke-direct {v2, v0, v1}, Lduo;-><init>(Lggfn;Lggfj;)V

    sput-object v2, Ldug;->a:Ldum;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldug;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldug;->b:Ljava/util/Map;

    new-instance p1, Lbsa;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lbsa;-><init>([B)V

    iput-object p1, p0, Ldug;->d:Lbsa;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p1}, Ldug;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lggfn;Ldmn;I)V
    .locals 5

    and-int/lit8 v0, p4, 0x6

    const v1, -0x47703d6d

    invoke-interface {p3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p3

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {p3, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-interface {p3, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v1, 0x80

    goto :goto_3

    :cond_4
    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-interface {p3}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p3}, Ldmn;->t()V

    goto :goto_6

    :cond_7
    :goto_4
    invoke-interface {p3, p1}, Ldmn;->K(Ljava/lang/Object;)V

    move-object v1, p3

    check-cast v1, Ldmo;

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_a

    iget-object v2, p0, Ldug;->c:Lduj;

    if-eqz v2, :cond_9

    invoke-interface {v2, p1}, Lduj;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    const-string p0, "Type of the key "

    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {p1, p0, p2}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_5
    new-instance v2, Ldug$a;

    invoke-direct {v2, p0, p1}, Ldug$a;-><init>(Ldug;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ldug$a;

    iget-object v3, v2, Ldug$a;->b:Lduj;

    sget-object v4, Ldul;->a:Ldpc;

    invoke-virtual {v4, v3}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v3, p2, p3, v0}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    sget-object v0, Lggau;->a:Lggau;

    invoke-interface {p3, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p3, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {p3, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, Ldug$3;

    invoke-direct {v4, p0, p1, v2}, Ldug$3;-><init>(Ldug;Ljava/lang/Object;Ldug$a;)V

    invoke-virtual {v1, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lggfj;

    invoke-static {v0, v4, p3}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    invoke-interface {p3}, Ldmn;->r()V

    :goto_6
    invoke-interface {p3}, Ldmn;->d()Ldpy;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Ldug$4;

    invoke-direct {v0, p0, p1, p2, p4}, Ldug$4;-><init>(Ldug;Ljava/lang/Object;Lggfn;I)V

    check-cast p3, Ldpf;

    iput-object v0, p3, Ldpf;->d:Lggfn;

    :cond_d
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldug;->d:Lbsa;

    invoke-virtual {v0, p1}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldug$a;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, v0, Ldug$a;->a:Z

    return-void

    :cond_0
    iget-object p0, p0, Ldug;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
