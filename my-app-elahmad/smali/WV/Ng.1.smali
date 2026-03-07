.class public final synthetic LWV/Ng;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Ms;


# instance fields
.field public final synthetic a:Lorg/chromium/components/webauthn/a;

.field public final synthetic b:I

.field public final synthetic c:LWV/Iu;

.field public final synthetic d:Lorg/chromium/url/Origin;

.field public final synthetic e:[B


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/components/webauthn/a;ILWV/Iu;Lorg/chromium/url/Origin;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Ng;->a:Lorg/chromium/components/webauthn/a;

    iput p2, p0, LWV/Ng;->b:I

    iput-object p3, p0, LWV/Ng;->c:LWV/Iu;

    iput-object p4, p0, LWV/Ng;->d:Lorg/chromium/url/Origin;

    iput-object p5, p0, LWV/Ng;->e:[B

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 10

    iget-object v0, p0, LWV/Ng;->a:Lorg/chromium/components/webauthn/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LWV/Ng;->b:I

    invoke-static {v1}, LWV/b8;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "FIDO2 call to enumerate credentials failed. Dispatching to CredMan. Barrier.Mode = "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cr_Fido2Request"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, LWV/Ng;->d:Lorg/chromium/url/Origin;

    invoke-static {p1}, Lorg/chromium/components/webauthn/a;->h(Lorg/chromium/url/Origin;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, Lorg/chromium/components/webauthn/a;->l:Z

    iget-object v7, v0, Lorg/chromium/components/webauthn/a;->c:LWV/w3;

    new-instance v8, LWV/Sg;

    invoke-direct {v8, v0}, LWV/Sg;-><init>(Lorg/chromium/components/webauthn/a;)V

    const/4 p1, 0x3

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v9, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lorg/chromium/components/webauthn/a;->f:LWV/fd;

    iget-object v3, p0, LWV/Ng;->c:LWV/Iu;

    iget-object v6, p0, LWV/Ng;->e:[B

    invoke-virtual/range {v2 .. v9}, LWV/fd;->d(LWV/Iu;Ljava/lang/String;Z[BLWV/w3;Lorg/chromium/base/Callback;Z)I

    return-void
.end method
