.class final Lbxv$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbxv;->b(Lbvt;Lbvn;JLggfj;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgggu;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lbvn;

.field final synthetic d:Lbvz;

.field final synthetic e:Lbvt;

.field final synthetic f:F

.field final synthetic g:Lggfj;


# direct methods
.method public constructor <init>(Lgggu;Ljava/lang/Object;Lbvn;Lbvz;Lbvt;FLggfj;)V
    .locals 0

    iput-object p1, p0, Lbxv$2;->a:Lgggu;

    iput-object p2, p0, Lbxv$2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbxv$2;->c:Lbvn;

    iput-object p4, p0, Lbxv$2;->d:Lbvz;

    iput-object p5, p0, Lbxv$2;->e:Lbvt;

    iput p6, p0, Lbxv$2;->f:F

    iput-object p7, p0, Lbxv$2;->g:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance p1, Lbvq;

    iget-object v0, p0, Lbxv$2;->c:Lbvn;

    invoke-interface {v0}, Lbvn;->c()Lbym;

    move-result-object v2

    invoke-interface {v0}, Lbvn;->g()V

    new-instance v8, Lbxw;

    iget-object v0, p0, Lbxv$2;->e:Lbvt;

    invoke-direct {v8, v0}, Lbxw;-><init>(Lbvt;)V

    iget-object v1, p0, Lbxv$2;->b:Ljava/lang/Object;

    iget-object v3, p0, Lbxv$2;->d:Lbvz;

    move-object v0, p1

    move-wide v4, v9

    move-wide v6, v9

    invoke-direct/range {v0 .. v8}, Lbvq;-><init>(Ljava/lang/Object;Lbym;Lbvz;JJLggey;)V

    iget v3, p0, Lbxv$2;->f:F

    iget-object v4, p0, Lbxv$2;->c:Lbvn;

    iget-object v5, p0, Lbxv$2;->e:Lbvt;

    iget-object v6, p0, Lbxv$2;->g:Lggfj;

    move-wide v1, v9

    invoke-static/range {v0 .. v6}, Lbxv;->f(Lbvq;JFLbvn;Lbvt;Lggfj;)V

    iget-object p0, p0, Lbxv$2;->a:Lgggu;

    iput-object p1, p0, Lgggu;->a:Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
