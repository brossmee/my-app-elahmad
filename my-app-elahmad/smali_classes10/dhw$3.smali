.class final Ldhw$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhw;->a(Ldwd;JJLggfo;Lggfn;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lggfo;

.field final synthetic e:Lggfn;

.field final synthetic f:Lggfn;

.field final synthetic g:I


# direct methods
.method public constructor <init>(Ldwd;JJLggfo;Lggfn;Lggfn;I)V
    .locals 0

    iput-object p1, p0, Ldhw$3;->a:Ldwd;

    iput-wide p2, p0, Ldhw$3;->b:J

    iput-wide p4, p0, Ldhw$3;->c:J

    iput-object p6, p0, Ldhw$3;->d:Lggfo;

    iput-object p7, p0, Ldhw$3;->e:Lggfn;

    iput-object p8, p0, Ldhw$3;->f:Lggfn;

    iput p9, p0, Ldhw$3;->g:I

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

    iget-object v0, p0, Ldhw$3;->a:Ldwd;

    iget-wide v1, p0, Ldhw$3;->b:J

    iget-wide v3, p0, Ldhw$3;->c:J

    iget-object v5, p0, Ldhw$3;->d:Lggfo;

    iget-object v6, p0, Ldhw$3;->e:Lggfn;

    iget p1, p0, Ldhw$3;->g:I

    iget-object v7, p0, Ldhw$3;->f:Lggfn;

    or-int/lit8 p0, p1, 0x1

    invoke-static {p0}, Ldph;->a(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Ldhw;->a(Ldwd;JJLggfo;Lggfn;Lggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
