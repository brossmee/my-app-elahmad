.class final Lcqd$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqd;->b(Lexq;Ldwd;Lezf;Lggfj;IZIILjava/util/Map;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lexq;

.field final synthetic b:Ldwd;

.field final synthetic c:Lezf;

.field final synthetic d:Lggfj;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:Ljava/util/Map;

.field final synthetic j:I

.field final synthetic k:I


# direct methods
.method public constructor <init>(Lexq;Ldwd;Lezf;Lggfj;IZIILjava/util/Map;II)V
    .locals 0

    iput-object p1, p0, Lcqd$3;->a:Lexq;

    iput-object p2, p0, Lcqd$3;->b:Ldwd;

    iput-object p3, p0, Lcqd$3;->c:Lezf;

    iput-object p4, p0, Lcqd$3;->d:Lggfj;

    iput p5, p0, Lcqd$3;->e:I

    iput-boolean p6, p0, Lcqd$3;->f:Z

    iput p7, p0, Lcqd$3;->g:I

    iput p8, p0, Lcqd$3;->h:I

    iput-object p9, p0, Lcqd$3;->i:Ljava/util/Map;

    iput p10, p0, Lcqd$3;->j:I

    iput p11, p0, Lcqd$3;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lcqd$3;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v10

    iget v11, p0, Lcqd$3;->k:I

    iget-object v0, p0, Lcqd$3;->a:Lexq;

    iget-object v1, p0, Lcqd$3;->b:Ldwd;

    iget-object v2, p0, Lcqd$3;->c:Lezf;

    iget-object v3, p0, Lcqd$3;->d:Lggfj;

    iget v4, p0, Lcqd$3;->e:I

    iget-boolean v5, p0, Lcqd$3;->f:Z

    iget v6, p0, Lcqd$3;->g:I

    iget v7, p0, Lcqd$3;->h:I

    iget-object v8, p0, Lcqd$3;->i:Ljava/util/Map;

    invoke-static/range {v0 .. v11}, Lcqd;->b(Lexq;Ldwd;Lezf;Lggfj;IZIILjava/util/Map;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
