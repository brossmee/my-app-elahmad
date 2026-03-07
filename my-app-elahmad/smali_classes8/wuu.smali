.class public final synthetic Lwuu;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lgdy;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgdy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwuu;->a:Lgdy;

    iput-object p2, p0, Lwuu;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lwut;

    check-cast p2, Ldmhd;

    new-instance v0, Lwtr;

    invoke-direct {v0, p2}, Lwtr;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lwua;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lwuu;->a:Lgdy;

    new-instance v2, Landroid/service/credentials/BeginGetCredentialRequest$Builder;

    invoke-direct {v2}, Landroid/service/credentials/BeginGetCredentialRequest$Builder;-><init>()V

    iget-object v3, v1, Lgdy;->b:Lgek;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lgek;->a:Ljava/lang/String;

    new-instance v5, Landroid/service/credentials/CallingAppInfo;

    invoke-virtual {v3}, Lgek;->a()Landroid/content/pm/SigningInfo;

    move-result-object v6

    iget-object v3, v3, Lgek;->b:Ljava/lang/String;

    invoke-direct {v5, v4, v6, v3}, Landroid/service/credentials/CallingAppInfo;-><init>(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginGetCredentialRequest$Builder;Landroid/service/credentials/CallingAppInfo;)Landroid/service/credentials/BeginGetCredentialRequest$Builder;

    :cond_0
    iget-object v1, v1, Lgdy;->a:Ljava/util/List;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v3, Lgfw;->a:Lgfw;

    new-instance v4, Lgfv;

    invoke-direct {v4, v3}, Lgfv;-><init>(Lggfj;)V

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginGetCredentialRequest$Builder;Ljava/util/List;)Landroid/service/credentials/BeginGetCredentialRequest$Builder;

    move-result-object v1

    invoke-static {v1}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginGetCredentialRequest$Builder;)Landroid/service/credentials/BeginGetCredentialRequest;

    move-result-object v1

    const-string v2, "builder\n                \u2026\n                .build()"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "androidx.credentials.provider.BeginGetCredentialRequest"

    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-object p0, p0, Lwuu;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p0}, Lwua;->q(Lwts;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
