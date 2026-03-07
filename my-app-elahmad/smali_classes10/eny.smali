.class final Leny;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lenv;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Lenv;J)V
    .locals 0

    iput-object p1, p0, Leny;->a:Lenv;

    iput-wide p2, p0, Leny;->b:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Leny;->a:Lenv;

    invoke-virtual {v0}, Lenv;->a()Leop;

    move-result-object v0

    invoke-virtual {v0}, Leop;->A()Leod;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v1, p0, Leny;->b:J

    invoke-virtual {v0, v1, v2}, Leod;->e(J)Lelj;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
