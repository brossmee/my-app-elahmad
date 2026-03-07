.class public final Laaze;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lerhf;

.field public c:Lerhf;

.field public d:Lequn;

.field public e:Lequn;

.field public f:Lequn;

.field public g:Lequn;

.field public h:B

.field private i:I

.field private j:Lequn;

.field private k:I

.field private l:Lequn;

.field private m:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Laazf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Laaze;->j:Lequn;

    iput-object v0, p0, Laaze;->d:Lequn;

    iput-object v0, p0, Laaze;->l:Lequn;

    iput-object v0, p0, Laaze;->e:Lequn;

    iput-object v0, p0, Laaze;->f:Lequn;

    iput-object v0, p0, Laaze;->m:Lequn;

    iput-object v0, p0, Laaze;->g:Lequn;

    iget v0, p1, Laazf;->a:I

    iput v0, p0, Laaze;->a:I

    iget-object v0, p1, Laazf;->b:Lerhf;

    iput-object v0, p0, Laaze;->b:Lerhf;

    iget v0, p1, Laazf;->c:I

    iput v0, p0, Laaze;->i:I

    iget-object v0, p1, Laazf;->d:Lerhf;

    iput-object v0, p0, Laaze;->c:Lerhf;

    iget-object v0, p1, Laazf;->e:Lequn;

    iput-object v0, p0, Laaze;->j:Lequn;

    iget-object v0, p1, Laazf;->f:Lequn;

    iput-object v0, p0, Laaze;->d:Lequn;

    iget v0, p1, Laazf;->g:I

    iput v0, p0, Laaze;->k:I

    iget-object v0, p1, Laazf;->h:Lequn;

    iput-object v0, p0, Laaze;->l:Lequn;

    iget-object v0, p1, Laazf;->i:Lequn;

    iput-object v0, p0, Laaze;->e:Lequn;

    iget-object v0, p1, Laazf;->j:Lequn;

    iput-object v0, p0, Laaze;->f:Lequn;

    iget-object v0, p1, Laazf;->k:Lequn;

    iput-object v0, p0, Laaze;->m:Lequn;

    iget-object p1, p1, Laazf;->l:Lequn;

    iput-object p1, p0, Laaze;->g:Lequn;

    const/4 p1, 0x7

    iput-byte p1, p0, Laaze;->h:B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Laaze;->j:Lequn;

    iput-object p1, p0, Laaze;->d:Lequn;

    iput-object p1, p0, Laaze;->l:Lequn;

    iput-object p1, p0, Laaze;->e:Lequn;

    iput-object p1, p0, Laaze;->f:Lequn;

    iput-object p1, p0, Laaze;->m:Lequn;

    iput-object p1, p0, Laaze;->g:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Laazf;
    .locals 15

    iget-byte v0, p0, Laaze;->h:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    iget-object v4, p0, Laaze;->b:Lerhf;

    if-eqz v4, :cond_1

    iget-object v6, p0, Laaze;->c:Lerhf;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Laazf;

    iget v3, p0, Laaze;->a:I

    iget v5, p0, Laaze;->i:I

    iget-object v7, p0, Laaze;->j:Lequn;

    iget-object v8, p0, Laaze;->d:Lequn;

    iget v9, p0, Laaze;->k:I

    iget-object v10, p0, Laaze;->l:Lequn;

    iget-object v11, p0, Laaze;->e:Lequn;

    iget-object v12, p0, Laaze;->f:Lequn;

    iget-object v13, p0, Laaze;->m:Lequn;

    iget-object v14, p0, Laaze;->g:Lequn;

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Laazf;-><init>(ILerhf;ILerhf;Lequn;Lequn;ILequn;Lequn;Lequn;Lequn;Lequn;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Laaze;->h:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const-string v1, " type"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Laaze;->b:Lerhf;

    if-nez v1, :cond_3

    const-string v1, " requiredIds"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Laaze;->h:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    const-string v1, " flags"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Laaze;->c:Lerhf;

    if-nez v1, :cond_5

    const-string v1, " optionalIds"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte p0, p0, Laaze;->h:B

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_6

    const-string p0, " negativeAction"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Laaze;->i:I

    iget-byte p1, p0, Laaze;->h:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Laaze;->h:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Laaze;->k:I

    iget-byte p1, p0, Laaze;->h:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Laaze;->h:B

    return-void
.end method

.method public final d(Landroid/content/IntentSender;)V
    .locals 0

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Laaze;->l:Lequn;

    return-void
.end method
