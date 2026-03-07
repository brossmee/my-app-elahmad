.class final Lbwz$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwz;->c(Lbwy;Ljava/lang/Object;Ljava/lang/Object;Lbym;Lbwx;Ldmn;)Ldqt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbwy;

.field final synthetic b:Lbwy$a;


# direct methods
.method public constructor <init>(Lbwy;Lbwy$a;)V
    .locals 0

    iput-object p1, p0, Lbwz$2;->a:Lbwy;

    iput-object p2, p0, Lbwz$2;->b:Lbwy$a;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldnn;

    iget-object p1, p0, Lbwz$2;->a:Lbwy;

    iget-object v0, p1, Lbwy;->a:Ldri;

    iget-object v1, p0, Lbwz$2;->b:Lbwy$a;

    invoke-virtual {v0, v1}, Ldri;->p(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lbwy;->b(Z)V

    new-instance p1, Lbxa;

    iget-object v0, p0, Lbwz$2;->a:Lbwy;

    iget-object p0, p0, Lbwz$2;->b:Lbwy$a;

    invoke-direct {p1, v0, p0}, Lbxa;-><init>(Lbwy;Lbwy$a;)V

    return-object p1
.end method
