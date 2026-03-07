.class final Lbte$b$1;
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

.field final synthetic b:Lelj;

.field final synthetic c:J


# direct methods
.method public constructor <init>(Lbte;Lelj;J)V
    .locals 0

    iput-object p1, p0, Lbte$b$1;->a:Lbte;

    iput-object p2, p0, Lbte$b$1;->b:Lelj;

    iput-wide p3, p0, Lbte$b$1;->c:J

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lelj$a;

    iget-object v0, p0, Lbte$b$1;->a:Lbte;

    iget-object v1, v0, Lbte;->b:Ldvw;

    iget-object v0, p0, Lbte$b$1;->b:Lelj;

    iget v2, v0, Lelj;->a:I

    iget v0, v0, Lelj;->b:I

    invoke-static {v2, v0}, Lfia;->a(II)J

    move-result-wide v2

    iget-wide v4, p0, Lbte$b$1;->c:J

    sget-object v6, Lfib;->a:Lfib;

    invoke-interface/range {v1 .. v6}, Ldvw;->a(JJLfib;)J

    move-result-wide v0

    iget-object p0, p0, Lbte$b$1;->b:Lelj;

    invoke-static {p1, p0, v0, v1}, Lelj$a;->i(Lelj$a;Lelj;J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
