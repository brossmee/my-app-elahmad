.class public final synthetic Lxem;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lxep;


# direct methods
.method public synthetic constructor <init>(Lxep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxem;->a:Lxep;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lefti;

    const-class v1, Ljava/lang/Boolean;

    new-instance v2, Lefti;

    const-string v3, "bad_it"

    invoke-direct {v2, v3, v1}, Lefti;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const-class v1, Ljava/lang/Boolean;

    new-instance v2, Lefti;

    const-string v3, "bad_itmetadata"

    invoke-direct {v2, v3, v1}, Lefti;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const-class v1, Ljava/lang/Boolean;

    new-instance v2, Lefti;

    const-string v3, "bad_expiry"

    invoke-direct {v2, v3, v1}, Lefti;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v1, 0x2

    aput-object v2, v0, v1

    iget-object p0, p0, Lxem;->a:Lxep;

    iget-object p0, p0, Lxep;->a:Leftn;

    const-string v1, "/client_streamz/android_auth/auth_attenuation/malformed_server_response"

    invoke-virtual {p0, v1, v0}, Leftn;->e(Ljava/lang/String;[Lefti;)Leftj;

    move-result-object p0

    invoke-virtual {p0}, Leftj;->d()V

    return-object p0
.end method
