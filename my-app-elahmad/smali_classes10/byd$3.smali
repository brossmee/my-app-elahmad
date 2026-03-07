.class final Lbyd$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbyd;->f(Lbxy;Lbym;Ldmn;I)Lbxy$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbxy;

.field final synthetic b:Lbxy$a;


# direct methods
.method public constructor <init>(Lbxy;Lbxy$a;)V
    .locals 0

    iput-object p1, p0, Lbyd$3;->a:Lbxy;

    iput-object p2, p0, Lbyd$3;->b:Lbxy$a;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldnn;

    new-instance p1, Lbyg;

    iget-object v0, p0, Lbyd$3;->a:Lbxy;

    iget-object p0, p0, Lbyd$3;->b:Lbxy$a;

    invoke-direct {p1, v0, p0}, Lbyg;-><init>(Lbxy;Lbxy$a;)V

    return-object p1
.end method
