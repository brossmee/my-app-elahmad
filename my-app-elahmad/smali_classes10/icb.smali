.class public abstract Licb;
.super Landroid/widget/FrameLayout;


# instance fields
.field protected m:I

.field protected n:Z

.field protected o:J

.field protected p:I

.field protected q:I

.field protected r:I

.field protected s:I

.field public t:Licf;

.field protected u:Libm;

.field public v:Licj;

.field protected w:Lica;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Licb;->m:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Licb;->o:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1}, Licb;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract e()V
.end method

.method public eQ(Z)V
    .locals 0

    return-void
.end method

.method public eR(J)V
    .locals 0

    iput-wide p1, p0, Licb;->o:J

    return-void
.end method

.method public eS(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public eT(Z)V
    .locals 0

    iput-boolean p1, p0, Licb;->n:Z

    return-void
.end method

.method public f(IIII)V
    .locals 0

    iput p1, p0, Licb;->p:I

    iput p2, p0, Licb;->q:I

    iput p3, p0, Licb;->r:I

    iput p4, p0, Licb;->s:I

    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Licb;->m:I

    return-void
.end method

.method public i(Licc;ZII)V
    .locals 0

    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public k(Licf;Libm;)V
    .locals 0

    iput-object p1, p0, Licb;->t:Licf;

    iput-object p2, p0, Licb;->u:Libm;

    return-void
.end method

.method public m(Licj;)V
    .locals 0

    iput-object p1, p0, Licb;->v:Licj;

    return-void
.end method

.method public n(Libf;)V
    .locals 0

    return-void
.end method
