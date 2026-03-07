.class public final Laqhp;
.super Laomv;

# interfaces
.implements Lbopt;


# annotations
.annotation runtime Lgfzy;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbopn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbopn;)V
    .locals 0

    invoke-direct {p0}, Laomv;-><init>()V

    iput-object p1, p0, Laqhp;->a:Landroid/content/Context;

    iput-object p2, p0, Laqhp;->b:Lbopn;

    return-void
.end method


# virtual methods
.method public final a(Laohv;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invocationParams"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laqhu;

    invoke-direct {v0, p1, p2}, Laqhu;-><init>(Laohv;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V

    iget-object p0, p0, Laqhp;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Laohy;Ljava/lang/String;)V
    .locals 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingName"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laqhw;

    new-instance v1, Laokc;

    iget-object v2, p0, Laqhp;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Laokc;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, p1, p2}, Laqhw;-><init>(Laokc;Laohy;Ljava/lang/String;)V

    iget-object p0, p0, Laqhp;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final g(Lalgw;Ljava/lang/String;[B)V
    .locals 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingName"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingValue"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laqhy;

    new-instance v1, Laokc;

    iget-object v2, p0, Laqhp;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Laokc;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, p1, p2, p3}, Laqhy;-><init>(Laokc;Lalgw;Ljava/lang/String;[B)V

    iget-object p0, p0, Laqhp;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Laoho;)V
    .locals 1

    const-string p0, "callback"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Laoho;->a(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method
