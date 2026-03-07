.class public final Lavmu;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;

.field public b:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

.field public c:Z

.field public d:Z

.field public e:[B

.field public f:Ljava/lang/Integer;

.field private g:Ljava/lang/String;

.field private h:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lavmu;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lavmu;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lavmv;
    .locals 11

    iget-object v0, p0, Lavmu;->g:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lamdo;->l(Z)V

    iget-object v0, p0, Lavmu;->h:[B

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Lamdo;->l(Z)V

    new-instance v0, Lavmv;

    iget-object v3, p0, Lavmu;->g:Ljava/lang/String;

    iget-object v4, p0, Lavmu;->h:[B

    iget-object v5, p0, Lavmu;->a:Ljava/util/List;

    iget-object v6, p0, Lavmu;->b:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iget-boolean v7, p0, Lavmu;->c:Z

    iget-boolean v8, p0, Lavmu;->d:Z

    iget-object v9, p0, Lavmu;->e:[B

    iget-object v10, p0, Lavmu;->f:Ljava/lang/Integer;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lavmv;-><init>(Ljava/lang/String;[BLjava/util/List;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;ZZ[BLjava/lang/Integer;)V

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

    iput-object p1, p0, Lavmu;->h:[B

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lamdo;->b(Z)V

    iput-object p1, p0, Lavmu;->g:Ljava/lang/String;

    return-void
.end method
