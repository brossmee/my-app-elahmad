.class public final Lcom/appnext/core/ra/b/a;
.super Ljava/lang/Object;


# instance fields
.field private eD:Lcom/appnext/core/ra/services/a$a;

.field private eE:I

.field private eF:J

.field private eG:J

.field private eH:Z

.field private es:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/appnext/core/ra/services/a$a;ILandroid/os/Bundle;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appnext/core/ra/b/a;->eD:Lcom/appnext/core/ra/services/a$a;

    iput p2, p0, Lcom/appnext/core/ra/b/a;->eE:I

    iput-object p3, p0, Lcom/appnext/core/ra/b/a;->es:Landroid/os/Bundle;

    iput-wide p4, p0, Lcom/appnext/core/ra/b/a;->eF:J

    iput-wide p6, p0, Lcom/appnext/core/ra/b/a;->eG:J

    iput-boolean p8, p0, Lcom/appnext/core/ra/b/a;->eH:Z

    return-void
.end method


# virtual methods
.method public final aA()J
    .locals 2

    iget-wide v0, p0, Lcom/appnext/core/ra/b/a;->eG:J

    return-wide v0
.end method

.method public final au()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/appnext/core/ra/b/a;->es:Landroid/os/Bundle;

    return-object v0
.end method

.method public final ay()Lcom/appnext/core/ra/services/a$a;
    .locals 1

    iget-object v0, p0, Lcom/appnext/core/ra/b/a;->eD:Lcom/appnext/core/ra/services/a$a;

    return-object v0
.end method

.method public final az()J
    .locals 2

    iget-wide v0, p0, Lcom/appnext/core/ra/b/a;->eF:J

    return-wide v0
.end method
