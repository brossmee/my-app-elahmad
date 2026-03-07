.class public final synthetic Lajtg;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/chromesync/firstparty/ListOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/chromesync/firstparty/ListOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajtg;->a:Lcom/google/android/gms/chromesync/firstparty/ListOptions;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, Lfmbf;

    sget v0, Lajth;->d:I

    iget v0, p1, Lfmbf;->b:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lfmbf;->k:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object p0, p0, Lajtg;->a:Lcom/google/android/gms/chromesync/firstparty/ListOptions;

    iget-object v2, p0, Lcom/google/android/gms/chromesync/firstparty/ListOptions;->d:Ljava/util/Date;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lajne;->a(Ljava/util/Date;)J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-lez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/chromesync/firstparty/ListOptions;->e:Ljava/util/Date;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lajne;->a(Ljava/util/Date;)J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/google/android/gms/chromesync/firstparty/ListOptions;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    iget-boolean v0, p1, Lfmbf;->l:Z

    if-nez v0, :cond_4

    goto :goto_2

    :cond_3
    if-ne v0, v2, :cond_4

    iget-boolean v0, p1, Lfmbf;->l:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget p0, p0, Lcom/google/android/gms/chromesync/firstparty/ListOptions;->c:I

    const/high16 v0, 0x40000

    if-ne p0, v1, :cond_6

    iget p0, p1, Lfmbf;->b:I

    and-int/2addr p0, v0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    return v2

    :cond_6
    if-ne p0, v2, :cond_8

    iget p0, p1, Lfmbf;->b:I

    and-int/2addr p0, v0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    return v3

    :cond_8
    :goto_1
    move v3, v2

    :goto_2
    return v3
.end method
