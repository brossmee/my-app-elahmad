.class public final Labbq;
.super Ljava/lang/Object;


# instance fields
.field public a:Lequn;

.field public b:Lequn;

.field public c:Lequn;

.field private d:Ljava/lang/Object;

.field private e:Lcom/google/android/gms/autofill/fill/FillForm;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Labbq;->a:Lequn;

    iput-object p1, p0, Labbq;->b:Lequn;

    iput-object p1, p0, Labbq;->c:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Labbr;
    .locals 7

    iget-object v1, p0, Labbq;->d:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v3, p0, Labbq;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, Labbr;

    iget-object v2, p0, Labbq;->a:Lequn;

    iget-object v4, p0, Labbq;->b:Lequn;

    iget-object v5, p0, Labbq;->c:Lequn;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Labbr;-><init>(Ljava/lang/Object;Lequn;Lcom/google/android/gms/autofill/fill/FillForm;Lequn;Lequn;)V

    return-object v6

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Labbq;->d:Ljava/lang/Object;

    if-nez v1, :cond_2

    const-string v1, " data"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p0, p0, Labbq;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    if-nez p0, :cond_3

    const-string p0, " fillForm"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Labbq;->d:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null data"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lcom/google/android/gms/autofill/fill/FillForm;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Labbq;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null fillForm"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
