.class final Lcrq$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcrq;-><init>(Lcse;Ldpe;Lety;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcrq;


# direct methods
.method public constructor <init>(Lcrq;)V
    .locals 0

    iput-object p1, p0, Lcrq$2;->a:Lcrq;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lfeu;

    invoke-virtual {p1}, Lfeu;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcrq$2;->a:Lcrq;

    iget-object v1, v1, Lcrq;->j:Lexq;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lexq;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcrq$2;->a:Lcrq;

    sget-object v1, Lcrd;->a:Lcrd;

    invoke-virtual {v0, v1}, Lcrq;->g(Lcrd;)V

    :cond_1
    iget-object v0, p0, Lcrq$2;->a:Lcrq;

    sget-wide v1, Lezd;->a:J

    invoke-virtual {v0, v1, v2}, Lcrq;->i(J)V

    iget-object v0, p0, Lcrq$2;->a:Lcrq;

    sget-wide v1, Lezd;->a:J

    invoke-virtual {v0, v1, v2}, Lcrq;->f(J)V

    iget-object v0, p0, Lcrq$2;->a:Lcrq;

    iget-object v0, v0, Lcrq;->p:Lggfj;

    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcrq$2;->a:Lcrq;

    iget-object p0, p0, Lcrq;->b:Ldpe;

    invoke-interface {p0}, Ldpe;->a()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
