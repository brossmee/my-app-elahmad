.class public final Laban;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Labbi;

.field public c:Lerhf;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Labaq;

.field public h:I

.field public i:I

.field private final j:Labaq;

.field private k:Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;


# direct methods
.method public constructor <init>(Ljava/lang/String;Labbi;Labaq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laban;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Laban;->f:Z

    iput-object p1, p0, Laban;->a:Ljava/lang/String;

    iput-object p2, p0, Laban;->b:Labbi;

    iput-object p3, p0, Laban;->j:Labaq;

    new-instance p1, Lerpp;

    invoke-direct {p1, p3}, Lerpp;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Laban;->c:Lerhf;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/autofill/data/Credential;
    .locals 13

    iget v0, p0, Laban;->i:I

    if-nez v0, :cond_1

    invoke-static {}, Lfvug;->I()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Laban;->i:I

    :cond_1
    move v8, v0

    new-instance v0, Lcom/google/android/gms/autofill/data/Credential;

    iget-object v2, p0, Laban;->a:Ljava/lang/String;

    iget-object v3, p0, Laban;->b:Labbi;

    iget-object v4, p0, Laban;->j:Labaq;

    iget-object v5, p0, Laban;->c:Lerhf;

    iget-boolean v6, p0, Laban;->d:Z

    iget-boolean v7, p0, Laban;->e:Z

    iget-boolean v9, p0, Laban;->f:Z

    iget-object v10, p0, Laban;->k:Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;

    iget-object v11, p0, Laban;->g:Labaq;

    iget v12, p0, Laban;->h:I

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/autofill/data/Credential;-><init>(Ljava/lang/String;Labbi;Labaq;Lerhf;ZZIZLcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;Labaq;I)V

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;)V
    .locals 1

    invoke-static {}, Lfvxm;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Laban;->k:Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;

    :cond_0
    return-void
.end method
