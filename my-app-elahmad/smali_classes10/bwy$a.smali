.class public final Lbwy$a;
.super Ljava/lang/Object;

# interfaces
.implements Ldqt;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Lbym;

.field public d:Lbvr;

.field public e:Lbxx;

.field public f:Z

.field public g:Z

.field public h:J

.field final synthetic i:Lbwy;

.field private final j:Ldor;


# direct methods
.method public constructor <init>(Lbwy;Ljava/lang/Object;Ljava/lang/Object;Lbym;Lbvr;)V
    .locals 0

    iput-object p1, p0, Lbwy$a;->i:Lbwy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbwy$a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbwy$a;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbwy$a;->c:Lbym;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Lbwy$a;->j:Ldor;

    iput-object p5, p0, Lbwy$a;->d:Lbvr;

    new-instance p1, Lbxx;

    iget-object p2, p0, Lbwy$a;->d:Lbvr;

    iget-object p3, p0, Lbwy$a;->a:Ljava/lang/Object;

    iget-object p5, p0, Lbwy$a;->b:Ljava/lang/Object;

    invoke-direct {p1, p2, p4, p3, p5}, Lbxx;-><init>(Lbvr;Lbym;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lbwy$a;->e:Lbxx;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbwy$a;->j:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbwy$a;->j:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method
