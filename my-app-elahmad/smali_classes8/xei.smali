.class public final synthetic Lxei;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lxep;


# direct methods
.method public synthetic constructor <init>(Lxep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxei;->a:Lxep;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lxei;->a:Lxep;

    iget-object p0, p0, Lxep;->a:Leftn;

    const/4 v0, 0x0

    new-array v0, v0, [Lefti;

    const-string v1, "/client_streamz/android_auth/auth_attenuation/clock_before_last_laat_mint"

    invoke-virtual {p0, v1, v0}, Leftn;->e(Ljava/lang/String;[Lefti;)Leftj;

    move-result-object p0

    invoke-virtual {p0}, Leftj;->d()V

    return-object p0
.end method
