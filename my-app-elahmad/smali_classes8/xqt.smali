.class public final Lxqt;
.super Lbopa;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialResponse;


# instance fields
.field public final c:Lxqc;

.field public final d:Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialRequest;

.field public final e:Lxqg;

.field private final f:Lggmx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GetRestoreCredentialOperation"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxqt;->a:Lamuu;

    new-instance v0, Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialResponse;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialResponse;-><init>(Landroid/os/Bundle;)V

    sput-object v0, Lxqt;->b:Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialResponse;

    return-void
.end method

.method public constructor <init>(Lxqc;Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialRequest;Lxqg;)V
    .locals 2

    const-string v0, "restoreCred"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x17d

    const-string v1, "GetRestoreCredentialOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lxqt;->c:Lxqc;

    iput-object p2, p0, Lxqt;->d:Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialRequest;

    iput-object p3, p0, Lxqt;->e:Lxqg;

    sget-object p1, Lbjmi;->a:Lggds;

    sget-object p1, Lbjmi;->b:Lggds;

    invoke-static {p1}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p1

    iput-object p1, p0, Lxqt;->f:Lggmx;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lxqs;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxqs;-><init>(Lxqt;Lggdk;)V

    iget-object p0, p0, Lxqt;->f:Lggmx;

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxqt;->e:Lxqg;

    sget-object v0, Lxqt;->b:Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialResponse;

    invoke-virtual {p0, p1, v0}, Lxqg;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialResponse;)V

    return-void
.end method
