.class public final Lcpe;
.super Ldwd$c;

# interfaces
.implements Lcoy;
.implements Leni;
.implements Lepr;


# static fields
.field public static final a:Lcpe$a;


# instance fields
.field public final b:Lcpd;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcpe$a;

    invoke-direct {v0}, Lcpe$a;-><init>()V

    sput-object v0, Lcpe;->a:Lcpe$a;

    return-void
.end method

.method public constructor <init>(Lcpd;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lcpe;->b:Lcpd;

    return-void
.end method

.method public static final b(Lcpe;Lejt;Lggey;)Ldzu;
    .locals 3

    iget-boolean v0, p0, Ldwd$c;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcpe;->c:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lems;->b(Lemr;)Lejt;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1}, Lejt;->r()Z

    move-result v2

    if-eq v0, v2, :cond_1

    move-object p1, v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p2}, Lggey;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldzu;

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lejt;->n(Lejt;Z)Ldzu;

    move-result-object p0

    invoke-virtual {p0}, Ldzu;->e()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Ldzu;->h(J)Ldzu;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a(Lejt;Lggey;Lggdk;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lcpe$2;

    invoke-direct {v4, p0, p1, p2}, Lcpe$2;-><init>(Lcpe;Lejt;Lggey;)V

    new-instance v6, Lcpe$1;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcpe$1;-><init>(Lcpe;Lejt;Lggey;Lggey;Lggdk;)V

    invoke-static {v6, p3}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcpe;->a:Lcpe$a;

    return-object p0
.end method

.method public final dS()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final eb(Lejt;)V
    .locals 0

    const p1, 0x1

    iput-boolean p1, p0, Lcpe;->c:Z

    return-void
.end method

.method public final synthetic ec(J)V
    .locals 0

    return-void
.end method
