.class final Lbtg$13;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbtg;->c(Lbxy;Lggfj;Ldwd;Lbun;Lbup;Lggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbxy;

.field final synthetic b:Lggfj;

.field final synthetic c:Ldwd;

.field final synthetic d:Lbun;

.field final synthetic e:Lbup;

.field final synthetic f:Lggfo;

.field final synthetic g:I


# direct methods
.method public constructor <init>(Lbxy;Lggfj;Ldwd;Lbun;Lbup;Lggfo;I)V
    .locals 0

    iput-object p1, p0, Lbtg$13;->a:Lbxy;

    iput-object p2, p0, Lbtg$13;->b:Lggfj;

    iput-object p3, p0, Lbtg$13;->c:Ldwd;

    iput-object p4, p0, Lbtg$13;->d:Lbun;

    iput-object p5, p0, Lbtg$13;->e:Lbup;

    iput-object p6, p0, Lbtg$13;->f:Lggfo;

    iput p7, p0, Lbtg$13;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lbtg$13;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v7

    iget-object v0, p0, Lbtg$13;->a:Lbxy;

    iget-object v1, p0, Lbtg$13;->b:Lggfj;

    iget-object v2, p0, Lbtg$13;->c:Ldwd;

    iget-object v3, p0, Lbtg$13;->d:Lbun;

    iget-object v4, p0, Lbtg$13;->e:Lbup;

    iget-object v5, p0, Lbtg$13;->f:Lggfo;

    invoke-static/range {v0 .. v7}, Lbtg;->c(Lbxy;Lggfj;Ldwd;Lbun;Lbup;Lggfo;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
