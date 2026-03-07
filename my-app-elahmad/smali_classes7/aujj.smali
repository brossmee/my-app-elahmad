.class abstract Laujj;
.super Lalef;


# direct methods
.method public constructor <init>(Laldc;)V
    .locals 1

    sget-object v0, Laujk;->b:Lalcn;

    invoke-direct {p0, v0, p1}, Lalef;-><init>(Lalcn;Laldc;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laldm;

    invoke-super {p0, p1}, Lalef;->p(Laldm;)V

    return-void
.end method

.method public final bridge synthetic g(Lcom/google/android/gms/common/api/Status;)Laldm;
    .locals 0

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    return-object p0

    :cond_0
    return-object p1
.end method
