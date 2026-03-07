.class public final Lbxh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lghbi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbxh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lghbi;

    invoke-direct {v0}, Lghbi;-><init>()V

    iput-object v0, p0, Lbxh;->b:Lghbi;

    return-void
.end method

.method public static synthetic a(Lbxh;Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lbxf;->a:Lbxf;

    new-instance v1, Lbxj;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lbxj;-><init>(Lbxf;Lbxh;Lggfj;Lggdk;)V

    invoke-static {v1, p2}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
