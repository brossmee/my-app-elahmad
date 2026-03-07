.class public final Lsfc;
.super Lshn;

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field private final A:Lsfa;

.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Laldc;

.field public final e:Landroid/content/Context;

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:[Ljava/lang/String;

.field public final j:Lcylz;

.field public final k:Z

.field public final l:Z

.field public m:Z

.field public final n:Ljava/util/Collection;

.field public o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final q:Lgvh;

.field public final r:Lsez;

.field public s:Ljava/lang/String;

.field public t:I

.field public final u:Lsey;

.field public final v:Lshl;

.field public final w:Lsex;

.field public x:Ldafc;

.field public y:Lshk;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZLjava/lang/String;[Ljava/lang/String;Lgvh;)V
    .locals 1

    invoke-direct {p0, p1}, Lshn;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lshn;->b()I

    move-result v0

    iput v0, p0, Lsfc;->a:I

    invoke-virtual {p0}, Lshn;->b()I

    move-result v0

    iput v0, p0, Lsfc;->b:I

    invoke-virtual {p0}, Lshn;->b()I

    move-result v0

    iput v0, p0, Lsfc;->c:I

    new-instance v0, Lsey;

    invoke-direct {v0, p0}, Lsey;-><init>(Lsfc;)V

    iput-object v0, p0, Lsfc;->u:Lsey;

    new-instance v0, Lshl;

    invoke-direct {v0}, Lshl;-><init>()V

    iput-object v0, p0, Lsfc;->v:Lshl;

    new-instance v0, Lsex;

    invoke-direct {v0, p0}, Lsex;-><init>(Lsfc;)V

    iput-object v0, p0, Lsfc;->w:Lsex;

    iput-object p1, p0, Lsfc;->e:Landroid/content/Context;

    iput-boolean p2, p0, Lsfc;->f:Z

    iput-boolean p3, p0, Lsfc;->g:Z

    iput-object p4, p0, Lsfc;->h:Ljava/lang/String;

    iput-object p5, p0, Lsfc;->i:[Ljava/lang/String;

    iput-object p6, p0, Lsfc;->q:Lgvh;

    new-instance p1, Lsez;

    invoke-direct {p1, p0}, Lsez;-><init>(Lsfc;)V

    iput-object p1, p0, Lsfc;->r:Lsez;

    new-instance p1, Lcyly;

    invoke-direct {p1}, Lcyly;-><init>()V

    const/4 p2, 0x0

    iput p2, p1, Lcyly;->a:I

    invoke-virtual {p1}, Lcyly;->a()V

    new-instance p2, Lcylz;

    invoke-direct {p2, p1}, Lcylz;-><init>(Lcyly;)V

    iput-object p2, p0, Lsfc;->j:Lcylz;

    invoke-static {p5}, Lsii;->i([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string p2, "email"

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lsfc;->k:Z

    const-string p2, "phone"

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lsfc;->l:Z

    new-instance p1, Lsfa;

    invoke-direct {p1, p0}, Lsfa;-><init>(Lsfc;)V

    iput-object p1, p0, Lsfc;->A:Lsfa;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lsfc;->n:Ljava/util/Collection;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsfc;->o:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsfc;->p:Ljava/util/List;

    new-instance p1, Lshk;

    iget-object p2, p0, Lsfc;->o:Ljava/util/List;

    invoke-direct {p1, p0, p2}, Lshk;-><init>(Lsfc;Ljava/util/Collection;)V

    iput-object p1, p0, Lsfc;->y:Lshk;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x28

    if-eq v3, v4, :cond_2

    const/16 v4, 0x29

    if-eq v3, v4, :cond_2

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_2

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_2

    invoke-static {v3}, Ljava/lang/Character;->getType(C)I

    move-result v4

    const/16 v5, 0xc

    if-eq v4, v5, :cond_2

    const/16 v5, 0x14

    if-eq v4, v5, :cond_2

    const/16 v4, 0xa

    invoke-static {v3, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getFilter()Landroid/widget/Filter;
    .locals 0

    iget-object p0, p0, Lsfc;->A:Lsfa;

    return-object p0
.end method
