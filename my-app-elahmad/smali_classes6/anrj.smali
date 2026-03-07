.class final Lanrj;
.super Ljava/lang/Object;


# instance fields
.field final a:Z

.field final b:Lewmf;

.field final c:Ljava/lang/String;

.field d:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lanrj;->c:Ljava/lang/String;

    iput-object v0, p0, Lanrj;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lanrj;->a:Z

    sget-object v0, Lanrk;->a:Lameo;

    packed-switch p1, :pswitch_data_0

    sget-object v0, Lewmf;->aj:Lewmf;

    goto :goto_0

    :pswitch_0
    sget-object v0, Lewmf;->ap:Lewmf;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lewmf;->ao:Lewmf;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lewmf;->an:Lewmf;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lewmf;->am:Lewmf;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lewmf;->al:Lewmf;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lewmf;->ak:Lewmf;

    :goto_0
    iput-object v0, p0, Lanrj;->b:Lewmf;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lanrk;->b:Lergd;

    const-string v2, "UNKNOWN"

    invoke-virtual {v1, p1, v2}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "FlashCall verification failed, reason code: %d, %s."

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lanrj;->d:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lewmf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lanrj;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lanrj;->a:Z

    iput-object p1, p0, Lanrj;->b:Lewmf;

    const-string p1, "GMSCore is not in the allowlist to use the interception API"

    iput-object p1, p0, Lanrj;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lanrj;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lanrj;->a:Z

    sget-object v0, Lewmf;->a:Lewmf;

    iput-object v0, p0, Lanrj;->b:Lewmf;

    iput-object p1, p0, Lanrj;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lanrj;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lanrj;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lanrj;->d:Ljava/lang/String;

    return-object p0
.end method
