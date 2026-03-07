.class public final Lffns;
.super Lffno;


# instance fields
.field public final e:Lffpw;

.field public final f:Lffoa;

.field private final g:Lffsh;


# direct methods
.method public constructor <init>(Lffpw;Lffoa;Lffsh;Lexue;)V
    .locals 0

    invoke-direct {p0, p4}, Lffno;-><init>(Lexue;)V

    iput-object p1, p0, Lffns;->e:Lffpw;

    iput-object p2, p0, Lffns;->f:Lffoa;

    iput-object p3, p0, Lffns;->g:Lffsh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;JLeixl;Lffpa;)V
    .locals 6

    iget-object v0, p0, Lffns;->g:Lffsh;

    move-wide v1, p2

    move-object v3, p1

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lffsh;->a(JLjava/util/Set;Leixl;Lffpa;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p5, p4}, Lffpa;->f(Leixl;)V

    invoke-interface {p1, p0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method
