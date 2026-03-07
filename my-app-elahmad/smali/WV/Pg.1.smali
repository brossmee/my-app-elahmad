.class public final synthetic LWV/Pg;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/components/webauthn/a;

.field public final synthetic c:[B

.field public final synthetic d:LWV/GA;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/components/webauthn/a;LWV/Fu;Lorg/chromium/url/Origin;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LWV/Pg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Pg;->b:Lorg/chromium/components/webauthn/a;

    iput-object p2, p0, LWV/Pg;->d:LWV/GA;

    const/4 p1, 0x0

    iput-object p1, p0, LWV/Pg;->c:[B

    iput-object p3, p0, LWV/Pg;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/chromium/components/webauthn/a;LWV/Iu;Ljava/lang/String;[B)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LWV/Pg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Pg;->b:Lorg/chromium/components/webauthn/a;

    iput-object p2, p0, LWV/Pg;->d:LWV/GA;

    iput-object p3, p0, LWV/Pg;->e:Ljava/lang/Object;

    iput-object p4, p0, LWV/Pg;->c:[B

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LWV/Pg;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LWV/Pg;->b:Lorg/chromium/components/webauthn/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/chromium/components/webauthn/a;->o(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LWV/Pg;->d:LWV/GA;

    check-cast p1, LWV/Fu;

    iget-object v1, p0, LWV/Pg;->c:[B

    iget-object v2, p0, LWV/Pg;->e:Ljava/lang/Object;

    check-cast v2, Lorg/chromium/url/Origin;

    invoke-virtual {v0, p1, v1, v2}, Lorg/chromium/components/webauthn/a;->f(LWV/Fu;[BLorg/chromium/url/Origin;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, [B

    iget-object v0, p0, LWV/Pg;->b:Lorg/chromium/components/webauthn/a;

    iget-object v1, p0, LWV/Pg;->d:LWV/GA;

    check-cast v1, LWV/Iu;

    iget-object v2, p0, LWV/Pg;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LWV/Pg;->c:[B

    invoke-virtual {v0, v1, v2, v3, p1}, Lorg/chromium/components/webauthn/a;->n(LWV/Iu;Ljava/lang/String;[B[B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
