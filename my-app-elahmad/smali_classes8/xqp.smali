.class public final Lxqp;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lxqc;

.field public final c:Lcom/google/android/gms/auth/blockstore/restorecredential/ClearRestoreCredentialRequest;

.field public final d:Lxqe;

.field private final e:Lggmx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ClearRestoreCredentialOperation"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxqp;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lxqc;Lcom/google/android/gms/auth/blockstore/restorecredential/ClearRestoreCredentialRequest;Lxqe;)V
    .locals 2

    const-string v0, "restoreCred"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x17d

    const-string v1, "ClearRestoreCredentialOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lxqp;->b:Lxqc;

    iput-object p2, p0, Lxqp;->c:Lcom/google/android/gms/auth/blockstore/restorecredential/ClearRestoreCredentialRequest;

    iput-object p3, p0, Lxqp;->d:Lxqe;

    sget-object p1, Lbjmi;->a:Lggds;

    sget-object p1, Lbjmi;->b:Lggds;

    invoke-static {p1}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p1

    iput-object p1, p0, Lxqp;->e:Lggmx;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lxqo;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxqo;-><init>(Lxqp;Lggdk;)V

    iget-object p0, p0, Lxqp;->e:Lggmx;

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxqp;->d:Lxqe;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lxqe;->a(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method
