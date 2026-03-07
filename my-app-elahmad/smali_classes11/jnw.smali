.class final Ljnw;
.super Ljava/lang/Object;


# instance fields
.field private a:Z

.field private b:Lpil;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Lpin;->b(Landroid/content/Context;)V

    invoke-static {}, Lpin;->a()Lpin;

    move-result-object p1

    invoke-virtual {p1}, Lpin;->c()Lpim;

    move-result-object p1

    const-string v0, "PLAY_BILLING_LIBRARY"

    const-string v1, "proto"

    new-instance v2, Lpih;

    invoke-direct {v2, v1}, Lpih;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljnv;

    invoke-direct {v1}, Ljnv;-><init>()V

    invoke-virtual {p1, v0, v2, v1}, Lpim;->a(Ljava/lang/String;Lpih;Lpij;)Lpil;

    move-result-object p1

    iput-object p1, p0, Ljnw;->b:Lpil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const p1, 0x1

    iput-boolean p1, p0, Ljnw;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lfnwv;)V
    .locals 3

    iget-boolean v0, p0, Ljnw;->a:Z

    const-string v1, "BillingLogger"

    if-eqz v0, :cond_0

    const-string p0, "Skipping logging since initialization failed."

    invoke-static {v1, p0}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Ljnw;->b:Lpil;

    new-instance v0, Lpii;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lpii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lpil;->a(Lpii;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "logging failed."

    invoke-static {v1, p0}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
