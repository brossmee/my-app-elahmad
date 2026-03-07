.class final Ldfs$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfs;->b(ZZLcfo;Ldwd;Ldic;Lecm;FFLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldfs;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lcfo;

.field final synthetic e:Ldwd;

.field final synthetic f:Ldic;

.field final synthetic g:Lecm;

.field final synthetic h:F

.field final synthetic i:F

.field final synthetic j:I


# direct methods
.method public constructor <init>(Ldfs;ZZLcfo;Ldwd;Ldic;Lecm;FFI)V
    .locals 0

    iput-object p1, p0, Ldfs$2;->a:Ldfs;

    iput-boolean p2, p0, Ldfs$2;->b:Z

    iput-boolean p3, p0, Ldfs$2;->c:Z

    iput-object p4, p0, Ldfs$2;->d:Lcfo;

    iput-object p5, p0, Ldfs$2;->e:Ldwd;

    iput-object p6, p0, Ldfs$2;->f:Ldic;

    iput-object p7, p0, Ldfs$2;->g:Lecm;

    iput p8, p0, Ldfs$2;->h:F

    iput p9, p0, Ldfs$2;->i:F

    iput p10, p0, Ldfs$2;->j:I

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

    iget p1, p0, Ldfs$2;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v10

    iget-object v0, p0, Ldfs$2;->a:Ldfs;

    iget-boolean v1, p0, Ldfs$2;->b:Z

    iget-boolean v2, p0, Ldfs$2;->c:Z

    iget-object v3, p0, Ldfs$2;->d:Lcfo;

    iget-object v4, p0, Ldfs$2;->e:Ldwd;

    iget-object v5, p0, Ldfs$2;->f:Ldic;

    iget-object v6, p0, Ldfs$2;->g:Lecm;

    iget v7, p0, Ldfs$2;->h:F

    iget v8, p0, Ldfs$2;->i:F

    invoke-virtual/range {v0 .. v10}, Ldfs;->b(ZZLcfo;Ldwd;Ldic;Lecm;FFLdmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
