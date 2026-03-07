.class final Lanja;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lanix;

.field final synthetic b:Lankc;

.field final synthetic c:Lankd;

.field final synthetic d:Lanil;

.field final synthetic e:Lanis;

.field final synthetic f:Lanim;

.field final synthetic g:Laniw;


# direct methods
.method public constructor <init>(Lankc;Lanix;Lankd;Lanil;Lanis;Lanim;Laniw;)V
    .locals 0

    iput-object p1, p0, Lanja;->b:Lankc;

    iput-object p2, p0, Lanja;->a:Lanix;

    iput-object p3, p0, Lanja;->c:Lankd;

    iput-object p4, p0, Lanja;->d:Lanil;

    iput-object p5, p0, Lanja;->e:Lanis;

    iput-object p6, p0, Lanja;->f:Lanim;

    iput-object p7, p0, Lanja;->g:Laniw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 9

    new-instance v8, Laniz;

    iget-object v1, p0, Lanja;->b:Lankc;

    iget-object v2, p0, Lanja;->a:Lanix;

    iget-object v3, p0, Lanja;->c:Lankd;

    iget-object v4, p0, Lanja;->d:Lanil;

    iget-object v5, p0, Lanja;->e:Lanis;

    iget-object v6, p0, Lanja;->f:Lanim;

    iget-object v7, p0, Lanja;->g:Laniw;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Laniz;-><init>(Lankc;Lanix;Lankd;Lanil;Lanis;Lanim;Laniw;)V

    new-instance p0, Ldglt;

    invoke-static {v8}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8}, Ldgls;->c(Ldglq;)Ldglo;

    move-result-object v1

    invoke-static {v1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ldglt;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method
