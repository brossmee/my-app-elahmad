.class public final LWJ0;
.super LfF0;


# instance fields
.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:LhF0;


# direct methods
.method public constructor <init>(LhF0;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "Error with data collection. Data lost."

    iput-object v0, p0, LWJ0;->g:Ljava/lang/String;

    iput-object p2, p0, LWJ0;->h:Ljava/lang/Object;

    iput-object p1, p0, LWJ0;->i:LhF0;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LfF0;-><init>(LhF0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, LWJ0;->i:LhF0;

    iget-object v1, v0, LhF0;->h:LSB0;

    invoke-static {v1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v3, p0, LWJ0;->g:Ljava/lang/String;

    iget-object v0, p0, LWJ0;->h:Ljava/lang/Object;

    new-instance v4, LsN;

    invoke-direct {v4, v0}, LsN;-><init>(Ljava/lang/Object;)V

    new-instance v5, LsN;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LsN;-><init>(Ljava/lang/Object;)V

    new-instance v6, LsN;

    invoke-direct {v6, v0}, LsN;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-interface/range {v1 .. v6}, LSB0;->logHealthData(ILjava/lang/String;LoD;LoD;LoD;)V

    return-void
.end method
