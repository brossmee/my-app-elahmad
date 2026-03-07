.class public final synthetic Laatu;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lcywk;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laatq;

.field public final synthetic d:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lcywk;Ljava/lang/String;Lfnao;Laatq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laatu;->a:Lcywk;

    iput-object p2, p0, Laatu;->b:Ljava/lang/String;

    iput-object p3, p0, Laatu;->d:Lfnao;

    iput-object p4, p0, Laatu;->c:Laatq;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    new-instance v0, Lcyxg;

    iget-object v1, p0, Laatu;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcyxg;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lalif;->a:Lalhv;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    sget-object v2, Lcyls;->k:Lcom/google/android/gms/common/Feature;

    aput-object v2, v0, v1

    iput-object v0, p1, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v0, 0xa95

    iput v0, p1, Lalif;->d:I

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p1

    iget-object v0, p0, Laatu;->a:Lcywk;

    check-cast v0, Lalcy;

    invoke-virtual {v0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p1

    new-instance v0, Laatv;

    iget-object v1, p0, Laatu;->d:Lfnao;

    iget-object p0, p0, Laatu;->c:Laatq;

    invoke-direct {v0, v1, p0}, Laatv;-><init>(Lfnao;Laatq;)V

    invoke-virtual {p1, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Laatw;

    invoke-direct {v0, v1, p0}, Laatw;-><init>(Lfnao;Laatq;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
