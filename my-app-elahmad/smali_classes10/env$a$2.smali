.class final Lenv$a$2;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lenv$a;->y(JLggfj;Lees;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lenv;

.field final synthetic b:Lepe;

.field final synthetic c:J


# direct methods
.method public constructor <init>(Lenv;Lepe;J)V
    .locals 0

    iput-object p1, p0, Lenv$a$2;->a:Lenv;

    iput-object p2, p0, Lenv$a$2;->b:Lepe;

    iput-wide p3, p0, Lenv$a$2;->c:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lenv$a$2;->a:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-static {v0}, Lenz;->a(Lenp;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenv$a$2;->a:Lenv;

    invoke-virtual {v0}, Lenv;->a()Leop;

    move-result-object v0

    iget-object v0, v0, Leop;->u:Leop;

    if-eqz v0, :cond_1

    iget-object v1, v0, Leoc;->l:Lelj$a;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lenv$a$2;->a:Lenv;

    invoke-virtual {v0}, Lenv;->a()Leop;

    move-result-object v0

    iget-object v0, v0, Leop;->u:Leop;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Leop;->A()Leod;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Leoc;->l:Lelj$a;

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    iget-object v0, p0, Lenv$a$2;->b:Lepe;

    new-instance v1, Lelf;

    invoke-direct {v1, v0}, Lelf;-><init>(Lepe;)V

    :cond_2
    iget-object v0, p0, Lenv$a$2;->a:Lenv;

    iget-wide v2, p0, Lenv$a$2;->c:J

    invoke-virtual {v0}, Lenv;->a()Leop;

    move-result-object p0

    invoke-virtual {p0}, Leop;->A()Leod;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v1, p0, v2, v3}, Lelj$a;->i(Lelj$a;Lelj;J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
