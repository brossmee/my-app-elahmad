.class public final Lspw;
.super Lbopa;


# instance fields
.field public final a:Lspa;

.field private final b:Lsnr;

.field private final c:Lcom/google/android/gms/appset/AppSetIdRequestParams;

.field private final d:I


# direct methods
.method public constructor <init>(Lsnr;Lspa;Lcom/google/android/gms/appset/AppSetIdRequestParams;I)V
    .locals 2

    const/16 v0, 0x12c

    const-string v1, "GetAppSetId"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lspw;->b:Lsnr;

    iput-object p2, p0, Lspw;->a:Lspa;

    iput-object p3, p0, Lspw;->c:Lcom/google/android/gms/appset/AppSetIdRequestParams;

    iput p4, p0, Lspw;->d:I

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lspw;->c:Lcom/google/android/gms/appset/AppSetIdRequestParams;

    iget v1, p0, Lspw;->d:I

    iget-object v2, p0, Lspw;->b:Lsnr;

    invoke-virtual {v2, p1, v0, v1}, Lsnr;->a(Landroid/content/Context;Lcom/google/android/gms/appset/AppSetIdRequestParams;I)Lewix;

    move-result-object v0

    new-instance v1, Lspv;

    invoke-direct {v1, p0, p1}, Lspv;-><init>(Lspw;Landroid/content/Context;)V

    invoke-static {}, Lsqe;->a()Lewja;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lspw;->a:Lspa;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lspa;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/appset/AppSetInfoParcel;)V

    return-void
.end method
