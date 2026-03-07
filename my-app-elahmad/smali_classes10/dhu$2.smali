.class final Ldhu$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhu;->b(ZLggey;Ldwd;ZJJLcfp;Lggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lggey;

.field final synthetic c:Ldwd;

.field final synthetic d:Z

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic g:Lcfp;

.field final synthetic h:Lggfo;

.field final synthetic i:I


# direct methods
.method public constructor <init>(ZLggey;Ldwd;ZJJLcfp;Lggfo;I)V
    .locals 0

    iput-boolean p1, p0, Ldhu$2;->a:Z

    iput-object p2, p0, Ldhu$2;->b:Lggey;

    iput-object p3, p0, Ldhu$2;->c:Ldwd;

    iput-boolean p4, p0, Ldhu$2;->d:Z

    iput-wide p5, p0, Ldhu$2;->e:J

    iput-wide p7, p0, Ldhu$2;->f:J

    iput-object p9, p0, Ldhu$2;->g:Lcfp;

    iput-object p10, p0, Ldhu$2;->h:Lggfo;

    iput p11, p0, Ldhu$2;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldhu$2;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v11

    iget-boolean v0, p0, Ldhu$2;->a:Z

    iget-object v1, p0, Ldhu$2;->b:Lggey;

    iget-object v2, p0, Ldhu$2;->c:Ldwd;

    iget-boolean v3, p0, Ldhu$2;->d:Z

    iget-wide v4, p0, Ldhu$2;->e:J

    iget-wide v6, p0, Ldhu$2;->f:J

    iget-object v8, p0, Ldhu$2;->g:Lcfp;

    iget-object v9, p0, Ldhu$2;->h:Lggfo;

    invoke-static/range {v0 .. v11}, Ldhu;->b(ZLggey;Ldwd;ZJJLcfp;Lggfo;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
