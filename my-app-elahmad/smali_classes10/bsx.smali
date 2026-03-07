.class final Lbsx;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldve;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lbte;


# direct methods
.method public constructor <init>(Ldve;Ljava/lang/Object;Lbte;)V
    .locals 0

    iput-object p1, p0, Lbsx;->a:Ldve;

    iput-object p2, p0, Lbsx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbsx;->c:Lbte;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldnn;

    new-instance p1, Lbsw;

    iget-object v0, p0, Lbsx;->a:Ldve;

    iget-object v1, p0, Lbsx;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbsx;->c:Lbte;

    invoke-direct {p1, v0, v1, p0}, Lbsw;-><init>(Ldve;Ljava/lang/Object;Lbte;)V

    return-object p1
.end method
