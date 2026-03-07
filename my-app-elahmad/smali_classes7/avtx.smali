.class public final Lavtx;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfmzd;

.field public b:Lfmzd;

.field public c:Lfmzd;

.field public d:Lfmzd;

.field public e:Lfmzd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;
    .locals 7

    new-instance v6, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    iget-object v1, p0, Lavtx;->a:Lfmzd;

    iget-object v2, p0, Lavtx;->b:Lfmzd;

    iget-object v3, p0, Lavtx;->c:Lfmzd;

    iget-object v4, p0, Lavtx;->d:Lfmzd;

    iget-object v5, p0, Lavtx;->e:Lfmzd;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;-><init>(Lfmzd;Lfmzd;Lfmzd;Lfmzd;Lfmzd;)V

    return-object v6
.end method

.method public final b([B)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iput-object p1, p0, Lavtx;->c:Lfmzd;

    return-void
.end method

.method public final c([B)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iput-object p1, p0, Lavtx;->b:Lfmzd;

    return-void
.end method

.method public final d([B)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iput-object p1, p0, Lavtx;->a:Lfmzd;

    return-void
.end method

.method public final e([B)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iput-object p1, p0, Lavtx;->d:Lfmzd;

    return-void
.end method

.method public final f([B)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lavtx;->e:Lfmzd;

    return-void
.end method
