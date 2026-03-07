.class final Lbyd$4;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbyd;->e(Lbxy;Ljava/lang/Object;Ljava/lang/Object;Lbwq;Lbym;Ldmn;I)Ldqt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbxy;

.field final synthetic b:Lbxy$d;


# direct methods
.method public constructor <init>(Lbxy;Lbxy$d;)V
    .locals 0

    iput-object p1, p0, Lbyd$4;->a:Lbxy;

    iput-object p2, p0, Lbyd$4;->b:Lbxy$d;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldnn;

    iget-object p1, p0, Lbyd$4;->a:Lbxy;

    iget-object v0, p0, Lbyd$4;->b:Lbxy$d;

    invoke-virtual {p1, v0}, Lbxy;->B(Lbxy$d;)V

    new-instance p1, Lbyh;

    iget-object v0, p0, Lbyd$4;->a:Lbxy;

    iget-object p0, p0, Lbyd$4;->b:Lbxy$d;

    invoke-direct {p1, v0, p0}, Lbyh;-><init>(Lbxy;Lbxy$d;)V

    return-object p1
.end method
