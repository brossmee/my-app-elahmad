.class final Lfozb;
.super Ljava/lang/Object;

# interfaces
.implements Lezap;


# instance fields
.field private final b:Lecyx;

.field private final c:Lerhf;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfozd;->a:Lecyx;

    const/4 v1, 0x1

    new-array v1, v1, [Lecyx;

    new-instance v2, Lecyx;

    const-string v3, "GmsGnotsFetchByIdentifier"

    invoke-direct {v2, v3}, Lecyx;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lecyx;->a(Lecyx;[Lecyx;)Lecyx;

    move-result-object v0

    iput-object v0, p0, Lfozb;->b:Lecyx;

    const-string v0, "https://www.googleapis.com/auth/plus.me"

    const-string v1, ""

    const-string v2, "https://www.googleapis.com/auth/notifications"

    invoke-static {v2, v0, v1}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    iput-object v0, p0, Lfozb;->c:Lerhf;

    return-void
.end method


# virtual methods
.method public final a()Lecyx;
    .locals 0

    iget-object p0, p0, Lfozb;->b:Lecyx;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lfozb;->c:Lerhf;

    invoke-virtual {v0}, Lerhf;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lfozd;->d:Lfozd;

    iget-object p0, p0, Lfozd;->e:Lerhf;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfozb;->c:Lerhf;

    :goto_0
    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfozb;->b:Lecyx;

    iget-object p0, p0, Lecyx;->a:Ljava/lang/String;

    return-object p0
.end method
