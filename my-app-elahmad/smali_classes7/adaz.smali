.class public final Ladaz;
.super Ljava/lang/Object;


# static fields
.field private static final f:Lamuu;


# instance fields
.field public final a:I

.field public final b:Landroid/app/assist/AssistStructure;

.field public final c:Lcom/google/android/gms/autofill/service/common/ClientState;

.field public final d:I

.field public final e:Lerhf;

.field private final g:Lequn;

.field private final h:Lewix;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FillHandler.Request"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladaz;->f:Lamuu;

    return-void
.end method

.method public constructor <init>(ILandroid/app/assist/AssistStructure;Lcom/google/android/gms/autofill/service/common/ClientState;ILequn;Lewix;Lerhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ladaz;->a:I

    iput-object p2, p0, Ladaz;->b:Landroid/app/assist/AssistStructure;

    iput-object p3, p0, Ladaz;->c:Lcom/google/android/gms/autofill/service/common/ClientState;

    iput p4, p0, Ladaz;->d:I

    iput-object p5, p0, Ladaz;->g:Lequn;

    iput-object p6, p0, Ladaz;->h:Lewix;

    iput-object p7, p0, Ladaz;->e:Lerhf;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 4

    iget-object v0, p0, Ladaz;->h:Lewix;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    if-nez v0, :cond_0

    sget-object v0, Leqsl;->a:Leqsl;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Ladaz;->f:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Failed to retrieve inline suggestion."

    const/16 v3, 0x504

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Ladaz;->g:Lequn;

    return-object p0
.end method

.method public final b()Z
    .locals 1

    iget p0, p0, Ladaz;->a:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
