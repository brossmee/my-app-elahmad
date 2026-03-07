.class final Labw;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laay;

.field final synthetic b:Lgqt;

.field final synthetic c:Laby;


# direct methods
.method public constructor <init>(Laay;Lgqt;Laby;)V
    .locals 0

    iput-object p1, p0, Labw;->a:Laay;

    iput-object p2, p0, Labw;->b:Lgqt;

    iput-object p3, p0, Labw;->c:Laby;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldnn;

    iget-object p1, p0, Labw;->a:Laay;

    iget-object v0, p0, Labw;->b:Lgqt;

    iget-object v1, p0, Labw;->c:Laby;

    invoke-virtual {p1, v0, v1}, Laay;->b(Lgqt;Laam;)V

    new-instance p1, Labv;

    iget-object p0, p0, Labw;->c:Laby;

    invoke-direct {p1, p0}, Labv;-><init>(Laby;)V

    return-object p1
.end method
