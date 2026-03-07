.class final Lpfx;
.super Ljava/lang/Object;

# interfaces
.implements Laleg;


# instance fields
.field final synthetic a:Lpfy;


# direct methods
.method public constructor <init>(Lpfy;)V
    .locals 0

    iput-object p1, p0, Lpfx;->a:Lpfy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x186

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Lpfx;->a:Lpfy;

    iget-object p0, p0, Lpfy;->a:Lovq;

    const-string v1, "[ReportServerFenceResultsOperation] Unable remove server fence %s: error %s"

    iget-object p0, p0, Lovq;->d:Ljava/lang/String;

    invoke-interface {v0, v1, p0, p1}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    return-void
.end method
