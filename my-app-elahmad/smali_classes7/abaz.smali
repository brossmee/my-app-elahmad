.class public final Labaz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/autofill/data/DataIntent;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lj$/time/YearMonth;

.field public final e:Lequn;

.field public final f:Lequn;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Lequn;

.field public final j:Lequn;

.field public final k:Lequn;

.field public final l:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/autofill/data/DataIntent;Ljava/lang/String;ILj$/time/YearMonth;Lequn;Lequn;ZILjava/lang/String;Lequn;Lequn;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labaz;->a:Lcom/google/android/gms/autofill/data/DataIntent;

    iput-object p2, p0, Labaz;->b:Ljava/lang/String;

    iput p3, p0, Labaz;->c:I

    iput-object p4, p0, Labaz;->d:Lj$/time/YearMonth;

    iput-object p5, p0, Labaz;->e:Lequn;

    iput-object p6, p0, Labaz;->f:Lequn;

    iput-boolean p7, p0, Labaz;->g:Z

    iput p8, p0, Labaz;->l:I

    iput-object p9, p0, Labaz;->h:Ljava/lang/String;

    iput-object p10, p0, Labaz;->i:Lequn;

    iput-object p11, p0, Labaz;->j:Lequn;

    iput-object p12, p0, Labaz;->k:Lequn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Labaz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Labaz;

    iget-object v1, p0, Labaz;->a:Lcom/google/android/gms/autofill/data/DataIntent;

    iget-object v3, p1, Labaz;->a:Lcom/google/android/gms/autofill/data/DataIntent;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Labaz;->b:Ljava/lang/String;

    iget-object v3, p1, Labaz;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Labaz;->c:I

    iget v3, p1, Labaz;->c:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Labaz;->d:Lj$/time/YearMonth;

    iget-object v3, p1, Labaz;->d:Lj$/time/YearMonth;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Labaz;->e:Lequn;

    iget-object v3, p1, Labaz;->e:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Labaz;->f:Lequn;

    iget-object v3, p1, Labaz;->f:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Labaz;->g:Z

    iget-boolean v3, p1, Labaz;->g:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Labaz;->l:I

    iget v3, p1, Labaz;->l:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Labaz;->h:Ljava/lang/String;

    iget-object v3, p1, Labaz;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Labaz;->i:Lequn;

    iget-object v3, p1, Labaz;->i:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Labaz;->j:Lequn;

    iget-object v3, p1, Labaz;->j:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Labaz;->k:Lequn;

    iget-object p1, p1, Labaz;->k:Lequn;

    invoke-virtual {p0, p1}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 12

    iget-object v0, p0, Labaz;->a:Lcom/google/android/gms/autofill/data/DataIntent;

    iget-object v1, p0, Labaz;->b:Ljava/lang/String;

    iget v2, p0, Labaz;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Labaz;->d:Lj$/time/YearMonth;

    iget-object v4, p0, Labaz;->e:Lequn;

    iget-object v5, p0, Labaz;->f:Lequn;

    iget-boolean v6, p0, Labaz;->g:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v7, p0, Labaz;->l:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Labaz;->h:Ljava/lang/String;

    iget-object v9, p0, Labaz;->i:Lequn;

    iget-object v10, p0, Labaz;->j:Lequn;

    iget-object v11, p0, Labaz;->k:Lequn;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
