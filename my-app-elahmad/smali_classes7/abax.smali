.class public final Labax;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/autofill/data/DataIntent;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Lj$/time/YearMonth;

.field public e:Lequn;

.field public f:Lequn;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Lequn;

.field public j:Lequn;

.field public k:Lequn;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Labax;->e:Lequn;

    iput-object v0, p0, Labax;->f:Lequn;

    const/4 v1, 0x1

    iput v1, p0, Labax;->l:I

    const-string v1, ""

    iput-object v1, p0, Labax;->h:Ljava/lang/String;

    iput-object v0, p0, Labax;->i:Lequn;

    iput-object v0, p0, Labax;->j:Lequn;

    iput-object v0, p0, Labax;->k:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Labax;
    .locals 2

    new-instance v0, Labax;

    invoke-direct {v0}, Labax;-><init>()V

    iget-object v1, p0, Labax;->a:Lcom/google/android/gms/autofill/data/DataIntent;

    iput-object v1, v0, Labax;->a:Lcom/google/android/gms/autofill/data/DataIntent;

    iget-object v1, p0, Labax;->b:Ljava/lang/String;

    iput-object v1, v0, Labax;->b:Ljava/lang/String;

    iget v1, p0, Labax;->c:I

    iput v1, v0, Labax;->c:I

    iget-object v1, p0, Labax;->d:Lj$/time/YearMonth;

    iput-object v1, v0, Labax;->d:Lj$/time/YearMonth;

    iget-object v1, p0, Labax;->e:Lequn;

    iput-object v1, v0, Labax;->e:Lequn;

    iget-object v1, p0, Labax;->f:Lequn;

    iput-object v1, v0, Labax;->f:Lequn;

    iget-boolean v1, p0, Labax;->g:Z

    iput-boolean v1, v0, Labax;->g:Z

    iget v1, p0, Labax;->l:I

    iput v1, v0, Labax;->l:I

    iget-object v1, p0, Labax;->h:Ljava/lang/String;

    iput-object v1, v0, Labax;->h:Ljava/lang/String;

    iget-object v1, p0, Labax;->i:Lequn;

    iput-object v1, v0, Labax;->i:Lequn;

    iget-object v1, p0, Labax;->j:Lequn;

    iput-object v1, v0, Labax;->j:Lequn;

    iget-object p0, p0, Labax;->k:Lequn;

    iput-object p0, v0, Labax;->k:Lequn;

    return-object v0
.end method

.method public final b()Labaz;
    .locals 14

    new-instance v13, Labaz;

    iget-object v1, p0, Labax;->a:Lcom/google/android/gms/autofill/data/DataIntent;

    iget-object v2, p0, Labax;->b:Ljava/lang/String;

    iget v3, p0, Labax;->c:I

    iget-object v4, p0, Labax;->d:Lj$/time/YearMonth;

    iget-object v5, p0, Labax;->e:Lequn;

    iget-object v6, p0, Labax;->f:Lequn;

    iget-boolean v7, p0, Labax;->g:Z

    iget v8, p0, Labax;->l:I

    iget-object v9, p0, Labax;->h:Ljava/lang/String;

    iget-object v10, p0, Labax;->i:Lequn;

    iget-object v11, p0, Labax;->j:Lequn;

    iget-object v12, p0, Labax;->k:Lequn;

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Labaz;-><init>(Lcom/google/android/gms/autofill/data/DataIntent;Ljava/lang/String;ILj$/time/YearMonth;Lequn;Lequn;ZILjava/lang/String;Lequn;Lequn;Lequn;)V

    return-object v13
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Labax;->a()Labax;

    move-result-object p0

    return-object p0
.end method
