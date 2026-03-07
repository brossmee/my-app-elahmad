.class final Ldpq;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldnh;

.field final synthetic b:Lbsf;


# direct methods
.method public constructor <init>(Ldnh;Lbsf;)V
    .locals 0

    iput-object p1, p0, Ldpq;->a:Ldnh;

    iput-object p2, p0, Ldpq;->b:Lbsf;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldpq;->a:Ldnh;

    invoke-interface {v0, p1}, Ldnh;->o(Ljava/lang/Object;)V

    iget-object p0, p0, Ldpq;->b:Lbsf;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lbsf;->i(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
