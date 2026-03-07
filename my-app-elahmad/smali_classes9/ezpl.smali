.class public Lezpl;
.super Ljava/lang/Object;

# interfaces
.implements Lezpm;


# instance fields
.field protected final j:Lezpu;

.field public final k:Lezpo;

.field protected final l:Ljava/util/ArrayList;

.field protected final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Lezpu;IDLezqf;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p2, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "numberOfParticles must be greater than 0!"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iput-object p1, p0, Lezpl;->j:Lezpu;

    new-instance v0, Lezpo;

    move-object v2, v0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lezpo;-><init>(Lezpu;IDLezqf;)V

    iput-object v0, p0, Lezpl;->k:Lezpo;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lezpl;->l:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lezpl;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lezpl;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Lezpo;->a(Lezpm;)V

    return-void
.end method


# virtual methods
.method public a(Lezpf;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(DLezpi;)V
    .locals 0

    return-void
.end method
