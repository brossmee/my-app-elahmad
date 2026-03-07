.class final Lbuz$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbuz;->b(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbuz;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lekq;

.field final synthetic f:Lelj;


# direct methods
.method public constructor <init>(Lbuz;JIILekq;Lelj;)V
    .locals 0

    iput-object p1, p0, Lbuz$1;->a:Lbuz;

    iput-wide p2, p0, Lbuz$1;->b:J

    iput p4, p0, Lbuz$1;->c:I

    iput p5, p0, Lbuz$1;->d:I

    iput-object p6, p0, Lbuz$1;->e:Lekq;

    iput-object p7, p0, Lbuz$1;->f:Lelj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbuz$1;->c:I

    check-cast p1, Lelj$a;

    iget-object v1, p0, Lbuz$1;->a:Lbuz;

    iget-object v2, v1, Lbuz;->b:Ldvw;

    iget-wide v3, p0, Lbuz$1;->b:J

    iget v1, p0, Lbuz$1;->d:I

    invoke-static {v0, v1}, Lfia;->a(II)J

    move-result-wide v5

    iget-object v0, p0, Lbuz$1;->e:Lekq;

    invoke-interface {v0}, Lekq;->p()Lfib;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Ldvw;->a(JJLfib;)J

    move-result-wide v0

    iget-object p0, p0, Lbuz$1;->f:Lelj;

    invoke-static {p1, p0, v0, v1}, Lelj$a;->k(Lelj$a;Lelj;J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
