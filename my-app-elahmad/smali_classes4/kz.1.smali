.class public final Lkz;
.super LU5;


# instance fields
.field public final t:LFv;

.field public final u:LFv;


# direct methods
.method public constructor <init>(LFv;LFv;)V
    .locals 1

    const-string v0, "expected"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actual"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz;->t:LFv;

    iput-object p2, p0, Lkz;->u:LFv;

    return-void
.end method
