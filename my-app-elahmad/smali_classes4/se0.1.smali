.class public final Lse0;
.super Lte0;


# instance fields
.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:LgH;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LgH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse0;->c:Landroid/content/Intent;

    iput-object p2, p0, Lse0;->d:LgH;

    return-void
.end method

.method public static safedk_gH_startActivityForResult_c42b767c4d9bdb741d90d5a5f0cd75f3(LgH;Landroid/content/Intent;I)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> LgH;->startActivityForResult(Landroid/content/Intent;I)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, LgH;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lse0;->c:Landroid/content/Intent;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lse0;->d:LgH;

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, Lse0;->safedk_gH_startActivityForResult_c42b767c4d9bdb741d90d5a5f0cd75f3(LgH;Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
