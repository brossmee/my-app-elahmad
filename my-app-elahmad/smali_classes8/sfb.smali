.class public final Lsfb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/appinvite/model/ContactPerson;

.field public final b:Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfb;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    iput-object p2, p0, Lsfb;->b:Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    iput p3, p0, Lsfb;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsfb;

    iget v2, p0, Lsfb;->c:I

    iget v3, p1, Lsfb;->c:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lsfb;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object v3, p1, Lsfb;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-static {v2, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lsfb;->b:Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    iget-object p1, p1, Lsfb;->b:Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lsfb;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object v1, p0, Lsfb;->b:Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    iget p0, p0, Lsfb;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
