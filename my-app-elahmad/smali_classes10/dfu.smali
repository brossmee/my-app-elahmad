.class final Ldfu;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcfp;

.field final synthetic d:Ldic;

.field final synthetic e:Lecm;


# direct methods
.method public constructor <init>(ZZLcfp;Ldic;Lecm;)V
    .locals 0

    iput-boolean p1, p0, Ldfu;->a:Z

    iput-boolean p2, p0, Ldfu;->b:Z

    iput-object p3, p0, Ldfu;->c:Lcfp;

    iput-object p4, p0, Ldfu;->d:Ldic;

    iput-object p5, p0, Ldfu;->e:Lecm;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v9}, Ldmn;->J()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v1, p0, Ldfu;->a:Z

    iget-boolean v2, p0, Ldfu;->b:Z

    iget-object v3, p0, Ldfu;->c:Lcfp;

    iget-object v5, p0, Ldfu;->d:Ldic;

    iget-object v6, p0, Ldfu;->e:Lecm;

    sget-object v0, Ldfs;->a:Ldfs;

    const/4 v8, 0x0

    const/high16 v10, 0x6000000

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v10}, Ldfs;->b(ZZLcfo;Ldwd;Ldic;Lecm;FFLdmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
