.class public final synthetic LWV/Og;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/components/webauthn/a;

.field public final synthetic c:LWV/Iu;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:[B


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/components/webauthn/a;LWV/Iu;Ljava/lang/Object;[BI)V
    .locals 0

    iput p5, p0, LWV/Og;->a:I

    iput-object p1, p0, LWV/Og;->b:Lorg/chromium/components/webauthn/a;

    iput-object p2, p0, LWV/Og;->c:LWV/Iu;

    iput-object p3, p0, LWV/Og;->d:Ljava/lang/Object;

    iput-object p4, p0, LWV/Og;->e:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LWV/Og;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/Og;->b:Lorg/chromium/components/webauthn/a;

    iget v1, v0, Lorg/chromium/components/webauthn/a;->m:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const-string v0, "cr_Fido2Request"

    const-string v1, "Received a second credential selection while the first still in progress."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iput v2, v0, Lorg/chromium/components/webauthn/a;->m:I

    invoke-static {}, LWV/eI;->b()LWV/eI;

    move-result-object v1

    iget-object v3, v0, Lorg/chromium/components/webauthn/a;->b:LWV/y3;

    iget-object v4, v3, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-virtual {v1, v4}, LWV/eI;->a(Lorg/chromium/content_public/browser/WebContents;)LWV/Cg;

    move-result-object v1

    new-instance v4, LWV/Hg;

    iget-object v5, v3, LWV/y3;->a:Landroid/content/Context;

    invoke-direct {v4, v5, v1}, LWV/Hg;-><init>(Landroid/content/Context;LWV/Cg;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v5, v4, LWV/Hg;->i:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {}, LWV/eI;->b()LWV/eI;

    move-result-object v5

    iget-object v3, v3, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-virtual {v5, v3}, LWV/eI;->a(Lorg/chromium/content_public/browser/WebContents;)LWV/Cg;

    move-result-object v3

    iget-object v3, v3, LWV/Cg;->c:Ljava/lang/String;

    new-instance v5, LWV/Gg;

    invoke-direct {v5, v3}, LWV/Gg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v3, p0, LWV/Og;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v6, p0, LWV/Og;->c:LWV/Iu;

    iget-object v7, p0, LWV/Og;->e:[B

    const/4 v8, 0x0

    invoke-static {v6, v3, v7, v8, v1}, LWV/xg;->b(LWV/Iu;Landroid/net/Uri;[BLandroid/os/ResultReceiver;Landroid/os/Parcel;)V

    const/16 v3, 0x1542

    invoke-virtual {v4, v3, v2, v1, v5}, LWV/Hg;->c(IILandroid/os/Parcel;LWV/Bg;)LWV/jN;

    move-result-object v1

    new-instance v2, LWV/Lg;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LWV/Lg;-><init>(Lorg/chromium/components/webauthn/a;I)V

    invoke-virtual {v1, v2}, LWV/jN;->b(LWV/Qs;)V

    new-instance v2, LWV/Lg;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LWV/Lg;-><init>(Lorg/chromium/components/webauthn/a;I)V

    invoke-virtual {v1, v2}, LWV/jN;->a(LWV/Ms;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LWV/Og;->b:Lorg/chromium/components/webauthn/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LWV/Og;->d:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/url/Origin;

    invoke-static {v1}, Lorg/chromium/components/webauthn/a;->h(Lorg/chromium/url/Origin;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, LWV/Og;->c:LWV/Iu;

    iget-object v4, p0, LWV/Og;->e:[B

    invoke-virtual {v0, v3, v1, v4, v2}, Lorg/chromium/components/webauthn/a;->n(LWV/Iu;Ljava/lang/String;[B[B)V

    return-void

    :pswitch_1
    iget-object v0, p0, LWV/Og;->b:Lorg/chromium/components/webauthn/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LWV/Og;->d:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/url/Origin;

    invoke-static {v1}, Lorg/chromium/components/webauthn/a;->h(Lorg/chromium/url/Origin;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, LWV/Og;->c:LWV/Iu;

    iget-object v4, p0, LWV/Og;->e:[B

    invoke-virtual {v0, v3, v1, v4, v2}, Lorg/chromium/components/webauthn/a;->n(LWV/Iu;Ljava/lang/String;[B[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
