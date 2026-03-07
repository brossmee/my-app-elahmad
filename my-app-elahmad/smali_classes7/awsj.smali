.class public final Lawsj;
.super Lavlc;

# interfaces
.implements Lavkw;


# static fields
.field public static final a:Lawon;

.field public static final b:Lcom/google/android/gms/fido/u2f/api/view/NfcKeyDiscoveredViewOptions;

.field public static final c:Lcom/google/android/gms/fido/u2f/api/view/NfcRemoveKeyViewOptions;

.field public static final d:Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lawop;

.field public final g:Lawss;

.field public final h:Lawte;

.field public final i:Lavkf;

.field public final j:Lavlg;

.field public final k:Lawsi;

.field public final l:Lawoy;

.field public m:Lcom/google/android/gms/fido/u2f/api/common/ResponseData;

.field public n:I

.field o:Lcom/google/android/gms/fido/u2f/api/controller/NfcBroadcastReceiver;

.field public volatile p:Z

.field volatile q:Z

.field public final r:Lavlf;

.field private final s:Ljava/util/concurrent/ExecutorService;

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lawon;

    const-string v1, "NfcSKRequestController"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawsj;->a:Lawon;

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/view/NfcKeyDiscoveredViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/u2f/api/view/NfcKeyDiscoveredViewOptions;-><init>()V

    sput-object v0, Lawsj;->b:Lcom/google/android/gms/fido/u2f/api/view/NfcKeyDiscoveredViewOptions;

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/view/NfcRemoveKeyViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/u2f/api/view/NfcRemoveKeyViewOptions;-><init>()V

    sput-object v0, Lawsj;->c:Lcom/google/android/gms/fido/u2f/api/view/NfcRemoveKeyViewOptions;

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;-><init>(ZZ)V

    sput-object v0, Lawsj;->d:Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawop;Lawss;Lavkf;Lawte;Lavlg;Lavlf;Lawoy;)V
    .locals 1

    invoke-direct {p0}, Lavlc;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lawsj;->p:Z

    iput-boolean v0, p0, Lawsj;->q:Z

    iput-object p1, p0, Lawsj;->e:Landroid/content/Context;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lawsj;->f:Lawop;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lawsj;->g:Lawss;

    invoke-static {p4}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p4, p0, Lawsj;->i:Lavkf;

    invoke-static {p5}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p5, p0, Lawsj;->h:Lawte;

    iput-object p6, p0, Lawsj;->j:Lavlg;

    new-instance p1, Lamsf;

    const/4 p2, 0x1

    const/16 p3, 0x9

    invoke-direct {p1, p2, p3}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lawsj;->s:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lawsi;

    invoke-direct {p1, p0}, Lawsi;-><init>(Lawsj;)V

    iput-object p1, p0, Lawsj;->k:Lawsi;

    invoke-static {p7}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p7, p0, Lawsj;->r:Lavlf;

    iput-object p8, p0, Lawsj;->l:Lawoy;

    iput v0, p0, Lawsj;->n:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/nfc/Tag;)V
    .locals 1

    new-instance v0, Lawsg;

    invoke-direct {v0, p0, p1}, Lawsg;-><init>(Lawsj;Landroid/nfc/Tag;)V

    iget-object p0, p0, Lawsj;->s:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lawsj;->j:Lavlg;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lawsj;->t:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lavlg;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lawsj;->t:Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lawsj;->j:Lavlg;

    if-eqz v0, :cond_0

    sget-object v1, Lfyiw;->a:Lfyiw;

    invoke-virtual {v1}, Lfyiw;->b()Lfyix;

    move-result-object v1

    invoke-interface {v1}, Lfyix;->a()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-interface {v0, p0, v1}, Lavlg;->b(Lavld;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lawsj;->t:Z

    return-void
.end method

.method public final d(Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/fido/common/Transport;->c:Lcom/google/android/gms/fido/common/Transport;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->c()Lcom/google/android/gms/fido/common/Transport;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/fido/common/Transport;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lequr;->s(Z)V

    sget-object v0, Lawty;->a:Lawty;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d()Lawty;

    move-result-object v0

    invoke-virtual {v0}, Lawty;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lawsj;->h:Lawte;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lawte;->b(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    return-void

    :cond_0
    iget-object p0, p0, Lawsj;->r:Lavlf;

    iget-object p0, p0, Lavlf;->a:Landroid/nfc/NfcAdapter;

    invoke-virtual {p0}, Landroid/nfc/NfcAdapter;->enable()Z

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lawsj;->r:Lavlf;

    if-nez v0, :cond_0

    sget-object p0, Lawsj;->a:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NfcAdapter is null"

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lavlf;->b()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.nfc.action.ADAPTER_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/fido/u2f/api/controller/NfcBroadcastReceiver;

    invoke-direct {v1, p0}, Lcom/google/android/gms/fido/u2f/api/controller/NfcBroadcastReceiver;-><init>(Lawsj;)V

    iput-object v1, p0, Lawsj;->o:Lcom/google/android/gms/fido/u2f/api/controller/NfcBroadcastReceiver;

    iget-object p0, p0, Lawsj;->e:Landroid/content/Context;

    invoke-static {p0, v1, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :cond_1
    invoke-virtual {p0}, Lawsj;->c()V

    return-void
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lawsj;->b()V

    iget-object v0, p0, Lawsj;->s:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, Lawsj;->o:Lcom/google/android/gms/fido/u2f/api/controller/NfcBroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lawsj;->e:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lawsj;->o:Lcom/google/android/gms/fido/u2f/api/controller/NfcBroadcastReceiver;

    :cond_0
    iget-boolean v0, p0, Lawsj;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lawsj;->r:Lavlf;

    iget-object v0, v0, Lavlf;->a:Landroid/nfc/NfcAdapter;

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->disable()Z

    iget-object v0, p0, Lawsj;->l:Lawoy;

    iget-object p0, p0, Lawsj;->f:Lawop;

    sget-object v1, Lautq;->g:Lautq;

    invoke-interface {v0, p0, v1}, Lawoy;->b(Lawop;Lautq;)V

    :cond_1
    return-void
.end method

.method public final g(I)V
    .locals 1

    iget-object v0, p0, Lawsj;->r:Lavlf;

    invoke-virtual {v0}, Lavlf;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/fido/u2f/api/view/NfcEnableViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/u2f/api/view/NfcEnableViewOptions;-><init>()V

    :goto_0
    iget-object p0, p0, Lawsj;->h:Lawte;

    invoke-virtual {p0, p1, v0}, Lawte;->b(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Lcom/google/android/gms/fido/communication/channel/nfc/Tag;)Z
    .locals 4

    sget-object v0, Lfyhx;->a:Lfyhx;

    invoke-virtual {v0}, Lfyhx;->d()Lfyhy;

    move-result-object v0

    invoke-interface {v0}, Lfyhy;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lawsj;->i:Lavkf;

    iget v0, p0, Lavkf;->d:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lavkf;->a()Lfmzd;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lavkf;->a()Lfmzd;

    move-result-object p0

    :goto_0
    sget-object v0, Lavkk;->d:Lfmzd;

    invoke-virtual {v0, p0}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, Lcom/google/android/gms/fido/communication/channel/nfc/Tag;->a:Landroid/nfc/Tag;

    invoke-static {p0}, Landroid/nfc/tech/Ndef;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/Ndef;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    new-instance p1, Lavnm;

    invoke-direct {p1, p0}, Lavnm;-><init>(Landroid/nfc/tech/Ndef;)V

    move-object p0, p1

    :goto_1
    if-nez p0, :cond_2

    sget-object p0, Lawsj;->a:Lawon;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "No NDEF tag touch detected"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    :try_start_0
    iget-object p1, p0, Lavnm;->a:Landroid/nfc/tech/Ndef;

    invoke-virtual {p1}, Landroid/nfc/tech/Ndef;->connect()V

    iget-object p1, p0, Lavnm;->a:Landroid/nfc/tech/Ndef;

    invoke-virtual {p1}, Landroid/nfc/tech/Ndef;->getNdefMessage()Landroid/nfc/NdefMessage;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lawsj;->a:Lawon;

    const-string v0, "No NDEF message detected"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string v0, "com.google.android.apps.authenticator2"

    invoke-static {v0}, Landroid/nfc/NdefRecord;->createApplicationRecord(Ljava/lang/String;)Landroid/nfc/NdefRecord;

    move-result-object v0

    invoke-virtual {p1}, Landroid/nfc/NdefMessage;->getRecords()[Landroid/nfc/NdefRecord;

    move-result-object p1

    invoke-static {p1}, Lerjq;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lawsj;->a:Lawon;

    const-string v0, "NDEF records contains authenticator. Remove NDEF tag"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/nfc/FormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v2

    :goto_2
    invoke-virtual {p0}, Lavnm;->a()V

    return v1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_1
    sget-object v0, Lawsj;->a:Lawon;

    const-string v2, "Fail to write NDEF message for format error"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, p1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {p0}, Lavnm;->a()V

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Lavnm;->a()V

    throw p1

    :cond_5
    :goto_4
    return v1
.end method
