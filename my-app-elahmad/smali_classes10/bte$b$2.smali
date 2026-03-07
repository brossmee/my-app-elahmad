.class final Lbte$b$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbte$b;->d(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbte;

.field final synthetic b:Lbte$b;


# direct methods
.method public constructor <init>(Lbte;Lbte$b;)V
    .locals 0

    iput-object p1, p0, Lbte$b$2;->a:Lbte;

    iput-object p2, p0, Lbte$b$2;->b:Lbte$b;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lbxy$b;

    invoke-interface {p1}, Lbxy$b;->e()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lbte$b$2;->a:Lbte;

    iget-object v1, v1, Lbte;->f:Lbsa;

    invoke-virtual {v1, v0}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqt;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhz;

    iget-wide v3, v0, Lfhz;->a:J

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object v0, p0, Lbte$b$2;->a:Lbte;

    invoke-interface {p1}, Lbxy$b;->f()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v0, Lbte;->f:Lbsa;

    invoke-virtual {v0, p1}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldqt;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhz;

    iget-wide v1, p1, Lfhz;->a:J

    :cond_1
    iget-object p0, p0, Lbte$b$2;->b:Lbte$b;

    iget-object p0, p0, Lbte$b;->a:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbvb;

    if-eqz p0, :cond_2

    invoke-interface {p0, v3, v4, v1, v2}, Lbvb;->a(JJ)Lbwq;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, p1}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object p0

    :goto_1
    return-object p0
.end method
