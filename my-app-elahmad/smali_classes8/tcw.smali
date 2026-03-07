.class public final Ltcw;
.super Lbopa;


# instance fields
.field private final a:Ltfk;

.field private final b:Ljava/lang/String;

.field private final c:Lalgw;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltfk;Ljava/lang/String;Lalgw;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x157

    const-string v1, "ClearToken"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltcw;->a:Ltfk;

    iput-object p2, p0, Ltcw;->b:Ljava/lang/String;

    iput-object p3, p0, Ltcw;->c:Lalgw;

    iput-object p4, p0, Ltcw;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Ltcw;->a:Ltfk;

    iget-object v0, p0, Ltcw;->b:Ljava/lang/String;

    iget-object v1, p0, Ltcw;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ltfk;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ltcw;->c:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Ltcw;->c:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
