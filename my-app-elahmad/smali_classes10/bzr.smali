.class final Lbzr;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Leau;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Leel;


# direct methods
.method public constructor <init>(Leau;JJLeel;)V
    .locals 0

    iput-object p1, p0, Lbzr;->a:Leau;

    iput-wide p2, p0, Lbzr;->b:J

    iput-wide p4, p0, Lbzr;->c:J

    iput-object p6, p0, Lbzr;->d:Leel;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Leeg;

    invoke-interface {v0}, Leeg;->p()V

    iget-object v1, p0, Lbzr;->a:Leau;

    iget-wide v2, p0, Lbzr;->b:J

    iget-wide v4, p0, Lbzr;->c:J

    iget-object v6, p0, Lbzr;->d:Leel;

    invoke-interface/range {v0 .. v6}, Leek;->D(Leau;JJLeel;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
