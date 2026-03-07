.class public final Leyic;
.super Ljava/lang/Object;

# interfaces
.implements Leyib;


# instance fields
.field public final a:Leygq;

.field private final b:Ljava/util/List;

.field private final c:Leyia;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Leyib;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Leygq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Leyic;->b:Ljava/util/List;

    iput-object p2, p0, Leyic;->c:Leyia;

    iput-object p2, p0, Leyic;->a:Leygq;

    return-void
.end method


# virtual methods
.method public final a(Leyid;)V
    .locals 3

    new-instance v0, Leyhy;

    const v1, 0xfe00

    iget-object v2, p0, Leyic;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2, p1}, Leyhy;-><init>(ILjava/util/List;Ljava/lang/Object;)V

    iget-object p0, p0, Leyic;->c:Leyia;

    iget-object p1, p0, Leyia;->b:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Leyia;->j()V

    return-void
.end method

.method public final b(Ljava/lang/String;Leyie;)V
    .locals 2

    new-instance v0, Leyhy;

    new-instance v1, Leyhz;

    invoke-direct {v1, p1, p2}, Leyhz;-><init>(Ljava/lang/String;Leyie;)V

    const p1, 0xfe00

    iget-object p2, p0, Leyic;->b:Ljava/util/List;

    invoke-direct {v0, p1, p2, v1}, Leyhy;-><init>(ILjava/util/List;Ljava/lang/Object;)V

    iget-object p0, p0, Leyic;->c:Leyia;

    iget-object p1, p0, Leyia;->b:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Leyia;->j()V

    return-void
.end method

.method public final c(Ljava/lang/String;Leygr;)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Leyic;->d(Ljava/lang/String;Leygr;I)V

    return-void
.end method

.method public final d(Ljava/lang/String;Leygr;I)V
    .locals 3

    new-instance v0, Leyhy;

    sget-object v1, Leygq;->a:Ljava/util/List;

    new-instance v2, Leygp;

    invoke-direct {v2, p1, p2, p3}, Leygp;-><init>(Ljava/lang/String;Leygr;I)V

    const/4 p1, 0x0

    invoke-direct {v0, p1, v1, v2}, Leyhy;-><init>(ILjava/util/List;Ljava/lang/Object;)V

    iget-object p0, p0, Leyic;->a:Leygq;

    iget-object p1, p0, Leygq;->b:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Leyia;->j()V

    return-void
.end method
