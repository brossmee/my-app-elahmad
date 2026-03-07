.class public final synthetic Larsp;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Larsq;

    const-string v5, "getGraphClient(Landroid/content/Context;)Lcom/google/android/gms/people/GraphClient;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getGraphClient"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Larsp;->h:Ljava/lang/Object;

    check-cast p0, Larsq;

    sget-object p0, Larsq;->a:Larsq;

    new-instance p0, Lcyml;

    invoke-direct {p0}, Lcyml;-><init>()V

    const/16 v0, 0x50

    iput v0, p0, Lcyml;->a:I

    invoke-virtual {p0}, Lcyml;->a()Lcymm;

    move-result-object p0

    new-instance v0, Lalcy;

    invoke-direct {v0, p1, p0}, Lalcy;-><init>(Landroid/content/Context;Lcymm;)V

    return-object v0
.end method
