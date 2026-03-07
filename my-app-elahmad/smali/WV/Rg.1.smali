.class public final synthetic LWV/Rg;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Qs;


# instance fields
.field public final synthetic a:Lorg/chromium/components/webauthn/a;

.field public final synthetic b:[[B

.field public final synthetic c:Z

.field public final synthetic d:LWV/hm;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/components/webauthn/a;[[BZLWV/hm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Rg;->a:Lorg/chromium/components/webauthn/a;

    iput-object p2, p0, LWV/Rg;->b:[[B

    iput-boolean p3, p0, LWV/Rg;->c:Z

    iput-object p4, p0, LWV/Rg;->d:LWV/hm;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LWV/Rg;->a:Lorg/chromium/components/webauthn/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;

    iget-boolean v3, p0, LWV/Rg;->c:Z

    if-eqz v3, :cond_1

    iget-boolean v3, v1, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->f:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LWV/Rg;->b:[[B

    array-length v4, v3

    :goto_1
    if-ge v2, v4, :cond_0

    aget-object v5, v3, v2

    iget-object v6, v1, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->d:[B

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v1, v1, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->d:[B

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, LWV/Rg;->d:LWV/hm;

    iget-object p1, p1, LWV/hm;->a:Lorg/chromium/components/webauthn/InternalAuthenticator;

    iget-wide v3, p1, Lorg/chromium/components/webauthn/InternalAuthenticator;->a:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    new-array p1, v2, [[B

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    invoke-static {v3, v4, p1}, LJ/N;->M8quEYAo(J[[B)V

    :cond_4
    return-void
.end method
