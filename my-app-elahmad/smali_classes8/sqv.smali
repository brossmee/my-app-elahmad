.class public final Lsqv;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/asterism/GetAsterismConsentRequest;
    .locals 2

    iget v0, p0, Lsqv;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/gms/asterism/GetAsterismConsentRequest;

    iget p0, p0, Lsqv;->a:I

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/asterism/GetAsterismConsentRequest;-><init>(II)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid AsterismClient."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsqv;->b:I

    return-void
.end method
