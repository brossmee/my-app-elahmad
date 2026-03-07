.class final Ldht$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldht;->a(ZLggfj;Ldwd;ZLdhs;Lcfp;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lggfj;

.field final synthetic c:Ldwd;

.field final synthetic d:Z

.field final synthetic e:Ldhs;

.field final synthetic f:Lcfp;

.field final synthetic g:I

.field final synthetic h:I


# direct methods
.method public constructor <init>(ZLggfj;Ldwd;ZLdhs;Lcfp;II)V
    .locals 0

    iput-boolean p1, p0, Ldht$1;->a:Z

    iput-object p2, p0, Ldht$1;->b:Lggfj;

    iput-object p3, p0, Ldht$1;->c:Ldwd;

    iput-boolean p4, p0, Ldht$1;->d:Z

    iput-object p5, p0, Ldht$1;->e:Ldhs;

    iput-object p6, p0, Ldht$1;->f:Lcfp;

    iput p7, p0, Ldht$1;->g:I

    iput p8, p0, Ldht$1;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldht$1;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v7

    iget v8, p0, Ldht$1;->h:I

    iget-boolean v0, p0, Ldht$1;->a:Z

    iget-object v1, p0, Ldht$1;->b:Lggfj;

    iget-object v2, p0, Ldht$1;->c:Ldwd;

    iget-boolean v3, p0, Ldht$1;->d:Z

    iget-object v4, p0, Ldht$1;->e:Ldhs;

    iget-object v5, p0, Ldht$1;->f:Lcfp;

    invoke-static/range {v0 .. v8}, Ldht;->a(ZLggfj;Ldwd;ZLdhs;Lcfp;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
