.class public final Ljz;
.super LAz;


# instance fields
.field public final a:LFv;

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LFv;->f:LFv;

    iput-object v0, p0, Ljz;->a:LFv;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljz;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LAu;->c:LAu;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "stub"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    iget-object v0, p0, Ljz;->a:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Ljz;->b:Z

    return v0
.end method
