.class final Lbxv$4;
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

.field final synthetic b:F

.field final synthetic c:Lbvn;

.field final synthetic d:Lbvt;

.field final synthetic e:Lggfj;


# direct methods
.method public constructor <init>(Lgggu;FLbvn;Lbvt;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lbxv$4;->a:Lgggu;

    iput p2, p0, Lbxv$4;->b:F

    iput-object p3, p0, Lbxv$4;->c:Lbvn;

    iput-object p4, p0, Lbxv$4;->d:Lbvt;

    iput-object p5, p0, Lbxv$4;->e:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lbxv$4;->a:Lgggu;

    iget-object p1, p1, Lgggu;->a:Ljava/lang/Object;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lbvq;

    iget v3, p0, Lbxv$4;->b:F

    iget-object v4, p0, Lbxv$4;->c:Lbvn;

    iget-object v5, p0, Lbxv$4;->d:Lbvt;

    iget-object v6, p0, Lbxv$4;->e:Lggfj;

    invoke-static/range {v0 .. v6}, Lbxv;->f(Lbvq;JFLbvn;Lbvt;Lggfj;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
