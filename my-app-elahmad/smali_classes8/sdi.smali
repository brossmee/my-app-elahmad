.class public final Lsdi;
.super Lbopa;


# instance fields
.field private final a:Lsck;

.field private final b:Lcom/google/android/gms/apperrors/SetFilterParameters;


# direct methods
.method public constructor <init>(Lsck;Lcom/google/android/gms/apperrors/SetFilterParameters;)V
    .locals 2

    const/16 v0, 0x14e

    const-string v1, "SetFilter"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lsdi;->a:Lsck;

    iput-object p2, p0, Lsdi;->b:Lcom/google/android/gms/apperrors/SetFilterParameters;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

    iget-object p1, p0, Lsdi;->a:Lsck;

    iget-object p1, p1, Lsck;->b:Lsdf;

    iget-object p1, p1, Lsdf;->b:Lefpu;

    new-instance v0, Lsdc;

    iget-object p0, p0, Lsdi;->b:Lcom/google/android/gms/apperrors/SetFilterParameters;

    invoke-direct {v0, p0}, Lsdc;-><init>(Lcom/google/android/gms/apperrors/SetFilterParameters;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {p1, v0, p0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Lscj;

    invoke-direct {p1}, Lscj;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    return-void
.end method
