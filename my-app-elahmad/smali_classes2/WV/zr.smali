.class public final LWV/zr;
.super Ljava/lang/Object;

# interfaces
.implements LWV/mr;


# instance fields
.field public final a:I

.field public final b:Lorg/chromium/device/nfc/NfcDelegate;

.field public c:LWV/Sw;

.field public final d:Landroid/nfc/NfcManager;

.field public final e:Landroid/nfc/NfcAdapter;

.field public f:Landroid/app/Activity;

.field public final g:Z

.field public h:Z

.field public i:LWV/yr;

.field public j:LWV/xr;

.field public k:LWV/wr;

.field public l:LWV/Lr;

.field public m:LWV/rr;

.field public final n:Ljava/util/ArrayList;

.field public final o:Landroid/os/Vibrator;

.field public p:J


# direct methods
.method public constructor <init>(ILorg/chromium/device/nfc/NfcDelegate;LWV/bm;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LWV/zr;->n:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LWV/zr;->p:J

    iput p1, p0, LWV/zr;->a:I

    iput-object p2, p0, LWV/zr;->b:Lorg/chromium/device/nfc/NfcDelegate;

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/zr;->h:Z

    if-eqz p3, :cond_0

    iget-object p3, p3, LWV/bm;->a:LWV/Sp;

    invoke-interface {p3}, LWV/Sp;->w()LWV/Sp;

    move-result-object p3

    new-instance v1, LWV/Sw;

    invoke-direct {v1, p3}, LWV/Sw;-><init>(LWV/Sp;)V

    invoke-interface {p3}, LWV/hk;->E()Lorg/chromium/mojo/system/impl/CoreImpl;

    move-result-object p3

    iget-object v2, v1, LWV/Sw;->a:LWV/dc;

    iput-object p0, v2, LWV/dc;->e:LWV/ac;

    new-instance v2, LWV/as;

    invoke-direct {v2, p3, p0}, LWV/Ml;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Nl;)V

    iput-object v2, v1, LWV/Sw;->b:LWV/Wp;

    invoke-virtual {v1}, LWV/Sw;->d()V

    iput-object v1, p0, LWV/zr;->c:LWV/Sw;

    :cond_0
    sget-object p3, LWV/vc;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const-string v3, "android.permission.NFC"

    invoke-virtual {p3, v3, v1, v2}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p3

    if-nez p3, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LWV/zr;->g:Z

    new-instance p3, LWV/vr;

    invoke-direct {p3, p0}, LWV/vr;-><init>(LWV/zr;)V

    invoke-interface {p2, p1, p3}, Lorg/chromium/device/nfc/NfcDelegate;->b(ILWV/vr;)V

    const-string p1, "cr_NfcImpl"

    const/4 p2, 0x0

    if-nez v0, :cond_2

    const-string p3, "NFC operations are not permitted."

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p2, p0, LWV/zr;->e:Landroid/nfc/NfcAdapter;

    iput-object p2, p0, LWV/zr;->d:Landroid/nfc/NfcManager;

    goto :goto_0

    :cond_2
    sget-object p3, LWV/vc;->a:Landroid/content/Context;

    const-string v0, "nfc"

    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/nfc/NfcManager;

    iput-object p3, p0, LWV/zr;->d:Landroid/nfc/NfcManager;

    if-nez p3, :cond_3

    const-string p3, "NFC is not supported."

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p2, p0, LWV/zr;->e:Landroid/nfc/NfcAdapter;

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Landroid/nfc/NfcManager;->getDefaultAdapter()Landroid/nfc/NfcAdapter;

    move-result-object p1

    iput-object p1, p0, LWV/zr;->e:Landroid/nfc/NfcAdapter;

    :goto_0
    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    const-string p2, "vibrator"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, LWV/zr;->o:Landroid/os/Vibrator;

    return-void
.end method

.method public static b0(ILjava/lang/String;)LWV/Jq;
    .locals 2

    new-instance v0, LWV/Jq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Jq;-><init>(I)V

    iput p0, v0, LWV/Jq;->b:I

    iput-object p1, v0, LWV/Jq;->c:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final C(LWV/Kq;LWV/Nq;LWV/Tr;)V
    .locals 5

    invoke-virtual {p0}, LWV/zr;->a0()LWV/Jq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, LWV/Tr;->a(LWV/Jq;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LWV/zr;->h:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    const-string v0, "Cannot push the message because NFC operations are suspended."

    invoke-static {v1, v0}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v0

    invoke-virtual {p3, v0}, LWV/Tr;->a(LWV/Jq;)V

    :cond_1
    if-eqz p1, :cond_a

    iget-object v0, p1, LWV/Kq;->b:[LWV/Mq;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p1, LWV/Kq;->b:[LWV/Mq;

    array-length v3, v2

    if-ge v0, v3, :cond_8

    aget-object v2, v2, v0

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v2, LWV/Mq;->c:Ljava/lang/String;

    const-string v4, "empty"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v2, LWV/Mq;->h:[B

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, v2, LWV/Mq;->c:Ljava/lang/String;

    const-string v4, "mime"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v2, v2, LWV/Mq;->d:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_6
    iget-object v2, v2, LWV/Mq;->d:Ljava/lang/String;

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    iget-object v0, p0, LWV/zr;->j:LWV/xr;

    if-eqz v0, :cond_9

    const-string v2, "Push is cancelled due to a new push request."

    invoke-static {v1, v2}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v1

    iget-object v0, v0, LWV/xr;->c:LWV/Tr;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LWV/Tr;->a(LWV/Jq;)V

    :cond_9
    new-instance v0, LWV/xr;

    invoke-direct {v0, p1, p2, p3}, LWV/xr;-><init>(LWV/Kq;LWV/Nq;LWV/Tr;)V

    iput-object v0, p0, LWV/zr;->j:LWV/xr;

    invoke-virtual {p0}, LWV/zr;->e0()V

    invoke-virtual {p0}, LWV/zr;->k0()V

    return-void

    :cond_a
    :goto_2
    const/4 p1, 0x3

    const-string p2, "Cannot push the message because it\'s invalid."

    invoke-static {p1, p2}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object p1

    invoke-virtual {p3, p1}, LWV/Tr;->a(LWV/Jq;)V

    return-void
.end method

.method public final L(LWV/Tr;)V
    .locals 3

    invoke-virtual {p0}, LWV/zr;->a0()LWV/Jq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LWV/Tr;->a(LWV/Jq;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LWV/zr;->h:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    const-string v0, "Cannot make read-only because NFC operations are suspended."

    invoke-static {v1, v0}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v0

    invoke-virtual {p1, v0}, LWV/Tr;->a(LWV/Jq;)V

    :cond_1
    iget-object v0, p0, LWV/zr;->k:LWV/wr;

    if-eqz v0, :cond_2

    const-string v2, "Make read-only is cancelled due to a new make read-only request."

    invoke-static {v1, v2}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v1

    iget-object v0, v0, LWV/wr;->a:LWV/Tr;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LWV/Tr;->a(LWV/Jq;)V

    :cond_2
    new-instance v0, LWV/wr;

    invoke-direct {v0, p1}, LWV/wr;-><init>(LWV/Tr;)V

    iput-object v0, p0, LWV/zr;->k:LWV/wr;

    invoke-virtual {p0}, LWV/zr;->e0()V

    invoke-virtual {p0}, LWV/zr;->j0()V

    return-void
.end method

.method public final N(ILWV/Tr;)V
    .locals 2

    invoke-virtual {p0}, LWV/zr;->a0()LWV/Jq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, LWV/Tr;->a(LWV/Jq;)V

    return-void

    :cond_0
    iget-object v0, p0, LWV/zr;->n:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x2

    const-string v0, "Cannot start because the received scan request is duplicate."

    invoke-static {p1, v0}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object p1

    invoke-virtual {p2, p1}, LWV/Tr;->a(LWV/Jq;)V

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LWV/Tr;->a(LWV/Jq;)V

    invoke-virtual {p0}, LWV/zr;->e0()V

    invoke-virtual {p0}, LWV/zr;->l0()V

    return-void
.end method

.method public final X()V
    .locals 2

    const/4 v0, 0x4

    const-string v1, "The make read-only operation is cancelled."

    invoke-static {v0, v1}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v0

    iget-object v1, p0, LWV/zr;->k:LWV/wr;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LWV/wr;->a:LWV/Tr;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LWV/Tr;->a(LWV/Jq;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LWV/zr;->k:LWV/wr;

    invoke-virtual {p0}, LWV/zr;->d0()V

    :goto_0
    return-void
.end method

.method public final a0()LWV/Jq;
    .locals 2

    iget-boolean v0, p0, LWV/zr;->g:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LWV/zr;->f:Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LWV/zr;->d:Landroid/nfc/NfcManager;

    if-eqz v0, :cond_3

    iget-object v0, p0, LWV/zr;->e:Landroid/nfc/NfcAdapter;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    const-string v1, "NFC setting is disabled."

    invoke-static {v0, v1}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    :goto_0
    const/4 v0, 0x1

    const-string v1, "NFC is not supported."

    invoke-static {v0, v1}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_1
    const/4 v0, 0x0

    const-string v1, "The operation is not allowed."

    invoke-static {v0, v1}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v0

    return-object v0
.end method

.method public final c0()V
    .locals 2

    iget-object v0, p0, LWV/zr;->i:LWV/yr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LWV/zr;->i:LWV/yr;

    iget-object v0, p0, LWV/zr;->f:Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v1, p0, LWV/zr;->e:Landroid/nfc/NfcAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LWV/zr;->f:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/nfc/NfcAdapter;->disableReaderMode(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LWV/zr;->b:Lorg/chromium/device/nfc/NfcDelegate;

    iget v1, p0, LWV/zr;->a:I

    invoke-interface {v0, v1}, Lorg/chromium/device/nfc/NfcDelegate;->a(I)V

    invoke-virtual {p0}, LWV/zr;->c0()V

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    return-void
.end method

.method public final d0()V
    .locals 4

    invoke-virtual {p0}, LWV/zr;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LWV/ur;

    invoke-direct {v0, p0}, LWV/ur;-><init>(LWV/zr;)V

    const-wide/16 v1, 0x1f4

    const/4 v3, 0x0

    invoke-static {v3, v0, v1, v2}, Lorg/chromium/base/task/PostTask;->b(ILjava/lang/Runnable;J)V

    return-void
.end method

.method public final e0()V
    .locals 5

    iget-object v0, p0, LWV/zr;->i:LWV/yr;

    if-nez v0, :cond_2

    iget-object v0, p0, LWV/zr;->f:Landroid/app/Activity;

    if-eqz v0, :cond_2

    iget-object v0, p0, LWV/zr;->e:Landroid/nfc/NfcAdapter;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LWV/zr;->f0()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v1, LWV/yr;

    invoke-direct {v1, p0}, LWV/yr;-><init>(LWV/zr;)V

    iput-object v1, p0, LWV/zr;->i:LWV/yr;

    iget-object v2, p0, LWV/zr;->f:Landroid/app/Activity;

    const/16 v3, 0x10f

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f0()Z
    .locals 1

    iget-object v0, p0, LWV/zr;->j:LWV/xr;

    if-nez v0, :cond_1

    iget-object v0, p0, LWV/zr;->k:LWV/wr;

    if-nez v0, :cond_1

    iget-object v0, p0, LWV/zr;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final g(LWV/rr;)V
    .locals 0

    iput-object p1, p0, LWV/zr;->m:LWV/rr;

    return-void
.end method

.method public final g0(LWV/Jq;)V
    .locals 4

    iget-object v0, p0, LWV/zr;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LWV/zr;->m:LWV/rr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/pr;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LWV/pr;-><init>(I)V

    iput-object p1, v1, LWV/pr;->b:LWV/Jq;

    iget-object p1, v0, LWV/Kl;->a:LWV/Jl;

    iget-object v0, p1, LWV/Jl;->b:LWV/Wp;

    new-instance v2, LWV/Jp;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LWV/Jp;-><init>(I)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v1, p1, v2}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    invoke-interface {v0, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    :cond_0
    return-void
.end method

.method public final h0(LWV/Kq;)V
    .locals 4

    iget-object v0, p0, LWV/zr;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWV/zr;->m:LWV/rr;

    iget-object v2, p0, LWV/zr;->l:LWV/Lr;

    iget-object v2, v2, LWV/Lr;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, LWV/rr;->b0([ILjava/lang/String;LWV/Kq;)V

    :cond_1
    return-void
.end method

.method public final i0(LWV/Jq;)V
    .locals 2

    iget-object v0, p0, LWV/zr;->j:LWV/xr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LWV/xr;->c:LWV/Tr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LWV/Tr;->a(LWV/Jq;)V

    :cond_1
    iput-object v1, p0, LWV/zr;->j:LWV/xr;

    invoke-virtual {p0}, LWV/zr;->d0()V

    :goto_0
    if-eqz p1, :cond_2

    iput-object v1, p0, LWV/zr;->l:LWV/Lr;

    :cond_2
    return-void
.end method

.method public final j0()V
    .locals 7

    const-string v0, "cr_NfcImpl"

    iget-object v1, p0, LWV/zr;->l:LWV/Lr;

    if-eqz v1, :cond_b

    iget-object v2, p0, LWV/zr;->k:LWV/wr;

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    :try_start_0
    invoke-virtual {v1}, LWV/Lr;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    goto :goto_0

    :catch_0
    iget-boolean v1, v1, LWV/Lr;->c:Z

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-object v2, p0, LWV/zr;->l:LWV/Lr;

    return-void

    :cond_1
    const/4 v1, 0x5

    :try_start_1
    iget-object v3, p0, LWV/zr;->l:LWV/Lr;

    invoke-virtual {v3}, LWV/Lr;->a()V

    iget-object v3, p0, LWV/zr;->l:LWV/Lr;

    iget-object v3, v3, LWV/Lr;->b:LWV/Kr;

    invoke-virtual {v3}, LWV/Kr;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, LWV/zr;->k:LWV/wr;

    if-nez v3, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v3, v3, LWV/wr;->a:LWV/Tr;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, LWV/Tr;->a(LWV/Jq;)V

    :cond_3
    iput-object v2, p0, LWV/zr;->k:LWV/wr;

    invoke-virtual {p0}, LWV/zr;->d0()V

    goto/16 :goto_6

    :cond_4
    const-string v3, "Cannot make NFC tag read-only. The tag cannot be made read-only"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "Failed to make read-only because the tag cannot be made read-only"

    const/4 v4, 0x1

    invoke-static {v4, v3}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v3

    iget-object v4, p0, LWV/zr;->k:LWV/wr;

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    iget-object v4, v4, LWV/wr;->a:LWV/Tr;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, LWV/Tr;->a(LWV/Jq;)V

    :cond_6
    iput-object v2, p0, LWV/zr;->k:LWV/wr;

    invoke-virtual {p0}, LWV/zr;->d0()V

    :goto_1
    iput-object v2, p0, LWV/zr;->l:LWV/Lr;
    :try_end_1
    .catch Landroid/nfc/TagLostException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_6

    :catch_1
    move-exception v3

    goto :goto_2

    :catch_2
    move-exception v3

    goto :goto_2

    :catch_3
    move-exception v3

    goto :goto_4

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Cannot make NFC tag read-only: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to make read-only due to an IO error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v0

    iget-object v1, p0, LWV/zr;->k:LWV/wr;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, v1, LWV/wr;->a:LWV/Tr;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, LWV/Tr;->a(LWV/Jq;)V

    :cond_8
    iput-object v2, p0, LWV/zr;->k:LWV/wr;

    invoke-virtual {p0}, LWV/zr;->d0()V

    :goto_3
    iput-object v2, p0, LWV/zr;->l:LWV/Lr;

    goto :goto_6

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Cannot make NFC tag read-only. Tag is lost: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to make read-only because the tag is lost: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v0

    iget-object v1, p0, LWV/zr;->k:LWV/wr;

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, v1, LWV/wr;->a:LWV/Tr;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, LWV/Tr;->a(LWV/Jq;)V

    :cond_a
    iput-object v2, p0, LWV/zr;->k:LWV/wr;

    invoke-virtual {p0}, LWV/zr;->d0()V

    :goto_5
    iput-object v2, p0, LWV/zr;->l:LWV/Lr;

    :cond_b
    :goto_6
    return-void
.end method

.method public final k0()V
    .locals 6

    const-string v0, "cr_NfcImpl"

    iget-object v1, p0, LWV/zr;->l:LWV/Lr;

    if-eqz v1, :cond_3

    iget-object v2, p0, LWV/zr;->j:LWV/xr;

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, LWV/Lr;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v2

    goto :goto_0

    :catch_0
    iget-boolean v1, v1, LWV/Lr;->c:Z

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-object v3, p0, LWV/zr;->l:LWV/Lr;

    return-void

    :cond_1
    const/4 v1, 0x5

    :try_start_1
    iget-object v4, p0, LWV/zr;->l:LWV/Lr;

    invoke-virtual {v4}, LWV/Lr;->a()V

    iget-object v4, p0, LWV/zr;->j:LWV/xr;

    iget-object v4, v4, LWV/xr;->b:LWV/Nq;

    iget-boolean v4, v4, LWV/Nq;->b:Z

    if-nez v4, :cond_2

    iget-object v4, p0, LWV/zr;->l:LWV/Lr;

    iget-object v4, v4, LWV/Lr;->b:LWV/Kr;

    invoke-virtual {v4}, LWV/Kr;->a()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v3, "Cannot overwrite the NFC tag due to existing data on it."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "NDEFWriteOptions#overwrite does not allow overwrite."

    invoke-static {v2, v3}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v2

    invoke-virtual {p0, v2}, LWV/zr;->i0(LWV/Jq;)V

    return-void

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    goto :goto_1

    :catch_3
    move-exception v2

    goto :goto_1

    :catch_4
    move-exception v2

    goto :goto_1

    :catch_5
    move-exception v2

    goto :goto_2

    :cond_2
    iget-object v2, p0, LWV/zr;->l:LWV/Lr;

    iget-object v4, p0, LWV/zr;->j:LWV/xr;

    iget-object v4, v4, LWV/xr;->a:LWV/Kq;

    invoke-static {v4}, LWV/Lq;->f(LWV/Kq;)Landroid/nfc/NdefMessage;

    move-result-object v4

    iget-object v2, v2, LWV/Lr;->b:LWV/Kr;

    invoke-virtual {v2, v4}, LWV/Kr;->d(Landroid/nfc/NdefMessage;)V

    invoke-virtual {p0, v3}, LWV/zr;->i0(LWV/Jq;)V
    :try_end_1
    .catch Lorg/chromium/device/nfc/InvalidNdefMessageException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Landroid/nfc/TagLostException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroid/nfc/FormatException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot write data to NFC tag: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to write due to an IO error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v0

    invoke-virtual {p0, v0}, LWV/zr;->i0(LWV/Jq;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot write data to NFC tag. Tag is lost: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to write because the tag is lost: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v0

    invoke-virtual {p0, v0}, LWV/zr;->i0(LWV/Jq;)V

    goto :goto_3

    :catch_6
    const-string v1, "Cannot write data to NFC tag. Invalid NdefMessage."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x3

    const-string v1, "Cannot push the message because it\'s invalid."

    invoke-static {v0, v1}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v0

    invoke-virtual {p0, v0}, LWV/zr;->i0(LWV/Jq;)V

    :cond_3
    :goto_3
    return-void
.end method

.method public final l0()V
    .locals 6

    const-string v0, "cr_NfcImpl"

    iget-object v1, p0, LWV/zr;->l:LWV/Lr;

    if-eqz v1, :cond_3

    iget-object v1, p0, LWV/zr;->m:LWV/rr;

    if-eqz v1, :cond_3

    iget-object v1, p0, LWV/zr;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, LWV/zr;->h:Z

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, LWV/zr;->l:LWV/Lr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, LWV/Lr;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v1, v1, LWV/Lr;->c:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LWV/zr;->l:LWV/Lr;

    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x5

    :try_start_1
    iget-object v2, p0, LWV/zr;->l:LWV/Lr;

    invoke-virtual {v2}, LWV/Lr;->a()V

    iget-object v2, p0, LWV/zr;->l:LWV/Lr;

    iget-object v2, v2, LWV/Lr;->b:LWV/Kr;

    invoke-virtual {v2}, LWV/Kr;->c()Landroid/nfc/NdefMessage;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, LWV/Kq;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LWV/Kq;-><init>(I)V

    new-array v3, v3, [LWV/Mq;

    iput-object v3, v2, LWV/Kq;->b:[LWV/Mq;

    invoke-virtual {p0, v2}, LWV/zr;->h0(LWV/Kq;)V

    return-void

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    goto :goto_1

    :catch_3
    move-exception v2

    goto :goto_1

    :catch_4
    move-exception v2

    goto :goto_1

    :catch_5
    move-exception v2

    goto :goto_2

    :catch_6
    move-exception v1

    goto :goto_3

    :cond_2
    invoke-static {v2}, LWV/Lq;->e(Landroid/nfc/NdefMessage;)LWV/Kq;

    move-result-object v2

    invoke-virtual {p0, v2}, LWV/zr;->h0(LWV/Kq;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Landroid/nfc/TagLostException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroid/nfc/FormatException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_4

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot read data from NFC tag. IO_ERROR: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to read due to an IO error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v0

    invoke-virtual {p0, v0}, LWV/zr;->g0(LWV/Jq;)V

    goto :goto_4

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot read data from NFC tag. Tag is lost: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to read because the tag is lost: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v0

    invoke-virtual {p0, v0}, LWV/zr;->g0(LWV/Jq;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot read data from NFC tag. Cannot convert to NdefMessage:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to decode the NdefMessage read from the tag: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v0

    invoke-virtual {p0, v0}, LWV/zr;->g0(LWV/Jq;)V

    :cond_3
    :goto_4
    return-void
.end method

.method public final s(I)V
    .locals 2

    iget-object v0, p0, LWV/zr;->n:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, LWV/zr;->d0()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 2

    const/4 v0, 0x4

    const-string v1, "The push operation is cancelled."

    invoke-static {v0, v1}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v0

    iget-object v1, p0, LWV/zr;->j:LWV/xr;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LWV/xr;->c:LWV/Tr;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LWV/Tr;->a(LWV/Jq;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LWV/zr;->j:LWV/xr;

    invoke-virtual {p0}, LWV/zr;->d0()V

    :goto_0
    return-void
.end method
