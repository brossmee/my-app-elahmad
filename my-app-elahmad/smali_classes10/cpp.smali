.class public final Lcpp;
.super Lcah;


# instance fields
.field public h:Z

.field public i:Lggfj;

.field public final j:Lggey;


# direct methods
.method public constructor <init>(ZLcfp;Lcbe;ZLews;Lggfj;)V
    .locals 7

    new-instance v6, Lcpp$1;

    invoke-direct {v6, p6, p1}, Lcpp$1;-><init>(Lggfj;Z)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcah;-><init>(Lcfp;Lcbe;ZLjava/lang/String;Lews;Lggey;)V

    iput-boolean p1, p0, Lcpp;->h:Z

    iput-object p6, p0, Lcpp;->i:Lggfj;

    new-instance p1, Lcpp$2;

    invoke-direct {p1, p0}, Lcpp$2;-><init>(Lcpp;)V

    iput-object p1, p0, Lcpp;->j:Lggey;

    return-void
.end method


# virtual methods
.method public final f(Lexm;)V
    .locals 3

    iget-boolean p0, p0, Lcpp;->h:Z

    invoke-static {p0}, Lexo;->a(Z)Lexn;

    move-result-object p0

    sget-object v0, Lexj;->a:[Lggih;

    sget-object v0, Lexf;->a:Lexl;

    sget-object v0, Lexf;->C:Lexl;

    sget-object v1, Lexj;->a:[Lggih;

    const/16 v2, 0x16

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, p0}, Lexl;->a(Lexm;Ljava/lang/Object;)V

    return-void
.end method
