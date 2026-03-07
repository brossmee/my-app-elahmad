.class final Ladws;
.super Ljava/lang/Object;

# interfaces
.implements Ladnv;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/app/assist/AssistStructure;

.field private final c:Lequn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/assist/AssistStructure;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ladws;->a:Landroid/content/Context;

    iput-object p2, p0, Ladws;->b:Landroid/app/assist/AssistStructure;

    iput-object p3, p0, Ladws;->c:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 12

    iget-object v0, p0, Ladws;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ladws;->a:Landroid/content/Context;

    invoke-static {v1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v2

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v2, v1, v0}, Labyw;->s(Landroid/content/Context;Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacev;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladws;->a:Landroid/content/Context;

    invoke-static {v0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v1

    invoke-interface {v1, v0}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lacev;->b()Ladbb;

    move-result-object v0

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    iget-object v6, p0, Ladws;->b:Landroid/app/assist/AssistStructure;

    new-instance p0, Ladaz;

    new-instance v7, Lcom/google/android/gms/autofill/service/common/ClientState;

    invoke-direct {v7}, Lcom/google/android/gms/autofill/service/common/ClientState;-><init>()V

    sget-object v9, Leqsl;->a:Leqsl;

    const/4 v10, 0x0

    sget-object v11, Lerot;->a:Lerot;

    const/4 v5, 0x0

    const/4 v8, -0x1

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Ladaz;-><init>(ILandroid/app/assist/AssistStructure;Lcom/google/android/gms/autofill/service/common/ClientState;ILequn;Lewix;Lerhf;)V

    invoke-interface {v0, v1, p0}, Ladbb;->a(Lewja;Ladaz;)Lewix;

    move-result-object p0

    new-instance v0, Ladwr;

    invoke-direct {v0}, Ladwr;-><init>()V

    new-instance v1, Lamsf;

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    invoke-static {p0, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    const-string p0, "future_key"

    return-object p0
.end method
