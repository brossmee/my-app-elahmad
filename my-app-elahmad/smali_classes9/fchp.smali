.class final Lfchp;
.super Ljava/lang/Object;

# interfaces
.implements Lezap;


# instance fields
.field private final b:Lecyx;

.field private final c:Lerhf;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfchx;->a:Lecyx;

    const/4 v1, 0x1

    new-array v1, v1, [Lecyx;

    new-instance v2, Lecyx;

    const-string v3, "SubscribeToChangeNotification"

    invoke-direct {v2, v3}, Lecyx;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lecyx;->a(Lecyx;[Lecyx;)Lecyx;

    move-result-object v0

    iput-object v0, p0, Lfchp;->b:Lecyx;

    const-string v0, "https://www.googleapis.com/auth/plus.peopleapi.readwrite"

    const-string v1, "https://www.googleapis.com/auth/plus.me"

    const-string v2, "https://www.googleapis.com/auth/peopleapi.legacy.readwrite"

    const-string v3, "https://www.googleapis.com/auth/peopleapi.readonly"

    const-string v4, "https://www.googleapis.com/auth/peopleapi.readwrite"

    invoke-static {v2, v3, v4, v0, v1}, Lerhf;->M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    iput-object v0, p0, Lfchp;->c:Lerhf;

    return-void
.end method


# virtual methods
.method public final a()Lecyx;
    .locals 0

    iget-object p0, p0, Lfchp;->b:Lecyx;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lfchp;->c:Lerhf;

    invoke-virtual {v0}, Lerhf;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lfchx;->Z:Lfchx;

    iget-object p0, p0, Lfchx;->aa:Lerhf;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfchp;->c:Lerhf;

    :goto_0
    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfchp;->b:Lecyx;

    iget-object p0, p0, Lecyx;->a:Ljava/lang/String;

    return-object p0
.end method
