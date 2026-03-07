.class public final Lalif;
.super Ljava/lang/Object;


# instance fields
.field public a:Lalhv;

.field public b:Z

.field public c:[Lcom/google/android/gms/common/Feature;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lalif;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lalif;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lalig;
    .locals 4

    iget-object v0, p0, Lalif;->a:Lalhv;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "execute parameter required"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    new-instance v0, Lalie;

    iget-object v1, p0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iget-boolean v2, p0, Lalif;->b:Z

    iget v3, p0, Lalif;->d:I

    invoke-direct {v0, p0, v1, v2, v3}, Lalie;-><init>(Lalif;[Lcom/google/android/gms/common/Feature;ZI)V

    return-object v0
.end method

.method public final b(Lamtk;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lalid;

    invoke-direct {v0, p1}, Lalid;-><init>(Lamtk;)V

    iput-object v0, p0, Lalif;->a:Lalhv;

    return-void
.end method
