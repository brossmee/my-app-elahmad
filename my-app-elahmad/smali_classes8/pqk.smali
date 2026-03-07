.class public final Lpqk;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field private e:Landroid/view/View;

.field private f:Lequn;

.field private g:Lequn;

.field private h:Lequn;

.field private i:Lequn;

.field private j:F

.field private k:B

.field private l:I

.field private m:I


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

    iput-object p1, p0, Lpqk;->f:Lequn;

    iput-object p1, p0, Lpqk;->g:Lequn;

    iput-object p1, p0, Lpqk;->h:Lequn;

    iput-object p1, p0, Lpqk;->i:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Lpql;
    .locals 14

    iget-byte v0, p0, Lpqk;->k:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lpqk;->e:Landroid/view/View;

    if-eqz v3, :cond_1

    iget v11, p0, Lpqk;->d:I

    if-eqz v11, :cond_1

    iget v0, p0, Lpqk;->l:I

    if-eqz v0, :cond_1

    iget v12, p0, Lpqk;->m:I

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lpql;

    iget-object v4, p0, Lpqk;->f:Lequn;

    iget-object v5, p0, Lpqk;->a:Ljava/lang/CharSequence;

    iget-object v6, p0, Lpqk;->b:Ljava/lang/CharSequence;

    iget-object v7, p0, Lpqk;->g:Lequn;

    iget-object v8, p0, Lpqk;->h:Lequn;

    iget-object v9, p0, Lpqk;->c:Ljava/lang/CharSequence;

    iget-object v10, p0, Lpqk;->i:Lequn;

    iget v13, p0, Lpqk;->j:F

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lpql;-><init>(Landroid/view/View;Lequn;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lequn;Lequn;Ljava/lang/CharSequence;Lequn;IIF)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lpqk;->e:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v1, " targetView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v1, p0, Lpqk;->d:I

    if-nez v1, :cond_3

    const-string v1, " tapDismissalType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget v1, p0, Lpqk;->l:I

    if-nez v1, :cond_4

    const-string v1, " placement"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget v1, p0, Lpqk;->m:I

    if-nez v1, :cond_5

    const-string v1, " alignment"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte p0, p0, Lpqk;->k:B

    if-nez p0, :cond_6

    const-string p0, " maxWidthPercentage"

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

.method public final b(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lpqk;->i:Lequn;

    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lpqk;->f:Lequn;

    return-void
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lpqk;->j:F

    const/4 p1, 0x1

    iput-byte p1, p0, Lpqk;->k:B

    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lpqk;->e:Landroid/view/View;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null targetView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lpqk;->g:Lequn;

    return-void
.end method

.method public final g(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lpqk;->h:Lequn;

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lpqk;->m:I

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpqk;->l:I

    return-void
.end method
