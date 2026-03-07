.class public final LWd0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo1;

.field public final b:Lcom/google/android/gms/common/Feature;


# direct methods
.method public synthetic constructor <init>(Lo1;Lcom/google/android/gms/common/Feature;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd0;->a:Lo1;

    iput-object p2, p0, LWd0;->b:Lcom/google/android/gms/common/Feature;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, LWd0;

    if-eqz v1, :cond_0

    check-cast p1, LWd0;

    iget-object v1, p0, LWd0;->a:Lo1;

    iget-object v2, p1, LWd0;->a:Lo1;

    invoke-static {v1, v2}, LFY;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LWd0;->b:Lcom/google/android/gms/common/Feature;

    iget-object p1, p1, LWd0;->b:Lcom/google/android/gms/common/Feature;

    invoke-static {v1, p1}, LFY;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LWd0;->a:Lo1;

    iget-object v1, p0, LWd0;->b:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, LtN;

    invoke-direct {v0, p0}, LtN;-><init>(Ljava/lang/Object;)V

    const-string v1, "key"

    iget-object v2, p0, LWd0;->a:Lo1;

    invoke-virtual {v0, v2, v1}, LtN;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "feature"

    iget-object v2, p0, LWd0;->b:Lcom/google/android/gms/common/Feature;

    invoke-virtual {v0, v2, v1}, LtN;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LtN;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
