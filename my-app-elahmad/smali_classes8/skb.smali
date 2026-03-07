.class public final Lskb;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lskb;->c:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lskb;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lskb;->a:I

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lskb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lskc;
    .locals 12

    new-instance v0, Lskc;

    iget v4, p0, Lskb;->d:I

    iget v1, p0, Lskb;->a:I

    new-instance v11, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;

    iget-object v2, p0, Lskb;->b:Ljava/lang/String;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v8, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$IntegerIndexingConfigParcel;

    invoke-direct {v8, v1}, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$IntegerIndexingConfigParcel;-><init>(I)V

    iget-object p0, p0, Lskb;->c:Ljava/lang/String;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$IntegerIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;Ljava/lang/String;)V

    invoke-direct {v0, v11}, Lskc;-><init>(Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;)V

    return-object v0
.end method

.method public final b(I)V
    .locals 3

    const/4 v0, 0x3

    const-string v1, "cardinality"

    const/4 v2, 0x1

    invoke-static {p1, v2, v0, v1}, Lamdo;->o(IIILjava/lang/String;)V

    iput p1, p0, Lskb;->d:I

    return-void
.end method
