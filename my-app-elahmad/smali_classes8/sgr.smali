.class public final Lsgr;
.super Ljava/lang/Object;


# instance fields
.field public final a:[I

.field private final b:Z

.field private final c:Z

.field private final d:Ljava/util/Comparator;


# direct methods
.method public constructor <init>([Ljava/lang/String;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsgq;

    invoke-direct {v0, p0}, Lsgq;-><init>(Lsgr;)V

    iput-object v0, p0, Lsgr;->d:Ljava/util/Comparator;

    invoke-static {p1}, Lsii;->i([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const-string v0, "google"

    invoke-static {v0, p1}, Lsgr;->b(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const-string v1, "email"

    invoke-static {v1, p1}, Lsgr;->b(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    const-string v2, "phone"

    invoke-static {v2, p1}, Lsgr;->b(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    filled-new-array {v0, v1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lsgr;->a:[I

    iput-boolean p2, p0, Lsgr;->b:Z

    iput-boolean p3, p0, Lsgr;->c:Z

    return-void
.end method

.method private static b(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    sget-object v0, Lfusz;->a:Lfusz;

    invoke-virtual {v0}, Lfusz;->c()Lfuta;

    move-result-object v0

    invoke-interface {v0}, Lfuta;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lsgr;->c:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    iget v1, v1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    iget v1, v1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    iget-object v2, p0, Lsgr;->a:[I

    array-length v3, v2

    const/4 v3, 0x3

    if-ge v1, v3, :cond_4

    aget v1, v2, v1

    if-lt v1, v3, :cond_3

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lsgr;->b:Z

    if-eqz v0, :cond_6

    iget-object p0, p0, Lsgr;->d:Ljava/util/Comparator;

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6
    return-void
.end method
