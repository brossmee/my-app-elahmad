.class final Ldtz$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldtz;->a(Lgrd;Ljava/lang/Object;Ldmn;)Ldqt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgrd;

.field final synthetic b:Lgqt;

.field final synthetic c:Ldor;


# direct methods
.method public constructor <init>(Lgrd;Lgqt;Ldor;)V
    .locals 0

    iput-object p1, p0, Ldtz$1;->a:Lgrd;

    iput-object p2, p0, Ldtz$1;->b:Lgqt;

    iput-object p3, p0, Ldtz$1;->c:Ldor;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldnn;

    new-instance p1, Ldtx;

    iget-object v0, p0, Ldtz$1;->c:Ldor;

    invoke-direct {p1, v0}, Ldtx;-><init>(Ldor;)V

    iget-object v0, p0, Ldtz$1;->a:Lgrd;

    iget-object v1, p0, Ldtz$1;->b:Lgqt;

    invoke-virtual {v0, v1, p1}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance v0, Ldty;

    iget-object p0, p0, Ldtz$1;->a:Lgrd;

    invoke-direct {v0, p0, p1}, Ldty;-><init>(Lgrd;Lgrj;)V

    return-object v0
.end method
