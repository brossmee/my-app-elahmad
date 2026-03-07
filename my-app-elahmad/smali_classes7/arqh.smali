.class public final Larqh;
.super Ljava/lang/Object;

# interfaces
.implements Larqe;


# instance fields
.field private final a:Lartz;

.field private final b:I

.field private final c:Larug;


# direct methods
.method public constructor <init>(Lartz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larqh;->a:Lartz;

    iput p2, p0, Larqh;->b:I

    new-instance p1, Larug;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Larug;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Larqh;->c:Larug;

    return-void
.end method


# virtual methods
.method public final a()Ldmgz;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lasln;

    iget-object v2, p0, Larqh;->c:Larug;

    invoke-direct {v1, v2}, Lasln;-><init>(Larug;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Larpg;->b:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v1, 0x6e92

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    iget-object v1, p0, Larqh;->a:Lartz;

    check-cast v1, Lalcy;

    invoke-virtual {v1, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    iget p0, p0, Larqh;->b:I

    invoke-static {p0, v0}, Larqg;->b(ILdmgz;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
