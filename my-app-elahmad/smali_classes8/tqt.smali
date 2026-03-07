.class public final Ltqt;
.super Lbopa;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ltqg;

.field private final c:Ltoq;


# direct methods
.method public constructor <init>(Ltoq;Ltqg;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x99

    const-string v1, "GetTokenHandle"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltqt;->c:Ltoq;

    iput-object p2, p0, Ltqt;->b:Ltqg;

    iput-object p3, p0, Ltqt;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Ltqt;->b:Ltqg;

    invoke-virtual {v0, p1}, Ltqg;->a(Landroid/content/Context;)Ltlm;

    move-result-object p1

    iget-object v0, p0, Ltqt;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltlm;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltqt;->c:Ltoq;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1}, Ltoq;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ltqf;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Ltqf;-><init>(I)V

    const-string p1, "Unable to get a valid token handle."

    iput-object p1, p0, Ltqf;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ltqf;->a()Lbopw;

    move-result-object p0

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltqt;->c:Ltoq;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltoq;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method
