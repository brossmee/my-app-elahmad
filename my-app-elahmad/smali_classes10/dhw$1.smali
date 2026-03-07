.class final Ldhw$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhw;->b(ILdwd;JJLggfo;Lggfn;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ldwd;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:Lggfo;

.field final synthetic f:Lggfn;

.field final synthetic g:Lggfn;

.field final synthetic h:I


# direct methods
.method public constructor <init>(ILdwd;JJLggfo;Lggfn;Lggfn;I)V
    .locals 0

    iput p1, p0, Ldhw$1;->a:I

    iput-object p2, p0, Ldhw$1;->b:Ldwd;

    iput-wide p3, p0, Ldhw$1;->c:J

    iput-wide p5, p0, Ldhw$1;->d:J

    iput-object p7, p0, Ldhw$1;->e:Lggfo;

    iput-object p8, p0, Ldhw$1;->f:Lggfn;

    iput-object p9, p0, Ldhw$1;->g:Lggfn;

    iput p10, p0, Ldhw$1;->h:I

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

    iget p1, p0, Ldhw$1;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v10

    iget v0, p0, Ldhw$1;->a:I

    iget-object v1, p0, Ldhw$1;->b:Ldwd;

    iget-wide v2, p0, Ldhw$1;->c:J

    iget-wide v4, p0, Ldhw$1;->d:J

    iget-object v6, p0, Ldhw$1;->e:Lggfo;

    iget-object v7, p0, Ldhw$1;->f:Lggfn;

    iget-object v8, p0, Ldhw$1;->g:Lggfn;

    invoke-static/range {v0 .. v10}, Ldhw;->b(ILdwd;JJLggfo;Lggfn;Lggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
