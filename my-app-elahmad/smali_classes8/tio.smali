.class public final synthetic Ltio;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Ltip;


# direct methods
.method public synthetic constructor <init>(Ltip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltio;->a:Ltip;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Lefti;

    const-class v1, Ljava/lang/Integer;

    new-instance v2, Lefti;

    const-string v3, "android_version"

    invoke-direct {v2, v3, v1}, Lefti;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const-class v1, Ljava/lang/Integer;

    new-instance v2, Lefti;

    const-string v3, "gmscore_version"

    invoke-direct {v2, v3, v1}, Lefti;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const-class v1, Ljava/lang/Integer;

    new-instance v2, Lefti;

    const-string v3, "status"

    invoke-direct {v2, v3, v1}, Lefti;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const-class v1, Ljava/lang/Boolean;

    new-instance v2, Lefti;

    const-string v3, "is_network_request_made"

    invoke-direct {v2, v3, v1}, Lefti;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v1, 0x3

    aput-object v2, v0, v1

    iget-object p0, p0, Ltio;->a:Ltip;

    iget-object p0, p0, Ltip;->a:Leftn;

    const-string v1, "/client_streamz/android_auth/auth_account/capabilities/capabilities_total_latency"

    invoke-virtual {p0, v1, v0}, Leftn;->b(Ljava/lang/String;[Lefti;)Leftg;

    move-result-object p0

    invoke-virtual {p0}, Leftg;->d()V

    return-object p0
.end method
