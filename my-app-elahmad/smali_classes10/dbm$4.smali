.class final Ldbm$4;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldbm;->c(Lggey;Lggfn;Ldwd;ZLggfn;Lecm;Ldbi;Ldbl;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Lggfn;

.field final synthetic c:Ldwd;

.field final synthetic d:Z

.field final synthetic e:Lggfn;

.field final synthetic f:Lecm;

.field final synthetic g:Ldbi;

.field final synthetic h:Ldbl;

.field final synthetic i:I


# direct methods
.method public constructor <init>(Lggey;Lggfn;Ldwd;ZLggfn;Lecm;Ldbi;Ldbl;I)V
    .locals 0

    iput-object p1, p0, Ldbm$4;->a:Lggey;

    iput-object p2, p0, Ldbm$4;->b:Lggfn;

    iput-object p3, p0, Ldbm$4;->c:Ldwd;

    iput-boolean p4, p0, Ldbm$4;->d:Z

    iput-object p5, p0, Ldbm$4;->e:Lggfn;

    iput-object p6, p0, Ldbm$4;->f:Lecm;

    iput-object p7, p0, Ldbm$4;->g:Ldbi;

    iput-object p8, p0, Ldbm$4;->h:Ldbl;

    iput p9, p0, Ldbm$4;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldbm$4;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v9

    iget-object v0, p0, Ldbm$4;->a:Lggey;

    iget-object v1, p0, Ldbm$4;->b:Lggfn;

    iget-object v2, p0, Ldbm$4;->c:Ldwd;

    iget-boolean v3, p0, Ldbm$4;->d:Z

    iget-object v4, p0, Ldbm$4;->e:Lggfn;

    iget-object v5, p0, Ldbm$4;->f:Lecm;

    iget-object v6, p0, Ldbm$4;->g:Ldbi;

    iget-object v7, p0, Ldbm$4;->h:Ldbl;

    invoke-static/range {v0 .. v9}, Ldbm;->c(Lggey;Lggfn;Ldwd;ZLggfn;Lecm;Ldbi;Ldbl;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
