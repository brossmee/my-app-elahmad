.class public final Labba;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field private b:J

.field private c:Ljava/lang/String;

.field private d:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/autofill/data/MaskedPaymentCardIntentData;
    .locals 5

    iget-byte v0, p0, Labba;->d:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Labba;->a:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Labba;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/autofill/data/AutoValue_MaskedPaymentCardIntentData;

    iget-wide v3, p0, Labba;->b:J

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/google/android/gms/autofill/data/AutoValue_MaskedPaymentCardIntentData;-><init>(JILjava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Labba;->d:B

    if-nez v1, :cond_2

    const-string v1, " instrumentId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v1, p0, Labba;->a:I

    if-nez v1, :cond_3

    const-string v1, " cardType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p0, p0, Labba;->c:Ljava/lang/String;

    if-nez p0, :cond_4

    const-string p0, " legacyInstrumentId"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Labba;->b:J

    const/4 p1, 0x1

    iput-byte p1, p0, Labba;->d:B

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Labba;->c:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null legacyInstrumentId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
