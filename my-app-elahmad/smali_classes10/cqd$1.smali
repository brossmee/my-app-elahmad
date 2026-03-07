.class final Lcqd$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqd;->c(Ljava/lang/String;Ldwd;Lezf;Lggfj;IZIILdmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ldwd;

.field final synthetic c:Lezf;

.field final synthetic d:Lggfj;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldwd;Lezf;Lggfj;IZIIII)V
    .locals 0

    iput-object p1, p0, Lcqd$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcqd$1;->b:Ldwd;

    iput-object p3, p0, Lcqd$1;->c:Lezf;

    iput-object p4, p0, Lcqd$1;->d:Lggfj;

    iput p5, p0, Lcqd$1;->e:I

    iput-boolean p6, p0, Lcqd$1;->f:Z

    iput p7, p0, Lcqd$1;->g:I

    iput p8, p0, Lcqd$1;->h:I

    iput p9, p0, Lcqd$1;->i:I

    iput p10, p0, Lcqd$1;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lcqd$1;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v9

    iget v10, p0, Lcqd$1;->j:I

    iget-object v0, p0, Lcqd$1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcqd$1;->b:Ldwd;

    iget-object v2, p0, Lcqd$1;->c:Lezf;

    iget-object v3, p0, Lcqd$1;->d:Lggfj;

    iget v4, p0, Lcqd$1;->e:I

    iget-boolean v5, p0, Lcqd$1;->f:Z

    iget v6, p0, Lcqd$1;->g:I

    iget v7, p0, Lcqd$1;->h:I

    invoke-static/range {v0 .. v10}, Lcqd;->c(Ljava/lang/String;Ldwd;Lezf;Lggfj;IZIILdmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
