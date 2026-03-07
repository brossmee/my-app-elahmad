.class public final Lavmr;
.super Ljava/lang/Object;


# instance fields
.field public a:Lavol;

.field public b:[B

.field public c:[B

.field public d:[B

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/String;

.field private g:I

.field private h:Lavms;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lavmt;
    .locals 11

    iget v0, p0, Lavmr;->g:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lamdo;->l(Z)V

    iget-object v0, p0, Lavmr;->h:Lavms;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Lamdo;->l(Z)V

    new-instance v0, Lavmt;

    iget v3, p0, Lavmr;->g:I

    iget-object v4, p0, Lavmr;->h:Lavms;

    iget-object v5, p0, Lavmr;->a:Lavol;

    iget-object v6, p0, Lavmr;->b:[B

    iget-object v7, p0, Lavmr;->c:[B

    iget-object v8, p0, Lavmr;->d:[B

    iget-object v9, p0, Lavmr;->e:Ljava/lang/Integer;

    iget-object v10, p0, Lavmr;->f:Ljava/lang/String;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lavmt;-><init>(ILavms;Lavol;[B[B[BLjava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(I)V
    .locals 2

    sget-object v0, Lavmt;->i:Lerhf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lamdo;->b(Z)V

    iput p1, p0, Lavmr;->g:I

    return-void
.end method

.method public final c(Lavms;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V

    iput-object p1, p0, Lavmr;->h:Lavms;

    return-void
.end method
