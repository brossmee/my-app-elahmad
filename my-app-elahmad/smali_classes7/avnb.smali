.class public final Lavnb;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

.field public b:Lavog;

.field public c:Ljava/lang/Boolean;

.field public d:[B

.field private e:[B

.field private f:[B

.field private g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lavnc;
    .locals 10

    iget-object v0, p0, Lavnb;->e:[B

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lamdo;->l(Z)V

    iget-object v0, p0, Lavnb;->f:[B

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Lamdo;->l(Z)V

    new-instance v0, Lavnc;

    iget-object v3, p0, Lavnb;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    iget-object v4, p0, Lavnb;->e:[B

    iget-object v5, p0, Lavnb;->f:[B

    iget-object v6, p0, Lavnb;->b:Lavog;

    iget-object v7, p0, Lavnb;->g:Ljava/lang/Integer;

    iget-object v8, p0, Lavnb;->c:Ljava/lang/Boolean;

    iget-object v9, p0, Lavnb;->d:[B

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lavnc;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;[B[BLavog;Ljava/lang/Integer;Ljava/lang/Boolean;[B)V

    return-object v0
.end method

.method public final b([B)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V

    iput-object p1, p0, Lavnb;->e:[B

    return-void
.end method

.method public final c(I)V
    .locals 5

    const/4 v0, 0x0

    if-lez p1, :cond_0

    int-to-long v1, p1

    const-wide/16 v3, 0x19

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lamdo;->b(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lavnb;->g:Ljava/lang/Integer;

    return-void
.end method

.method public final d([B)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V

    iput-object p1, p0, Lavnb;->f:[B

    return-void
.end method
