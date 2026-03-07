.class public final Lwtr;
.super Lnqa;

# interfaces
.implements Lwts;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.identity.internal.IGetPasswordAndPasskeyCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lwtr;->a:Ldmhd;

    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetPasswordAndPasskeyCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_2

    const-string v1, "androidx.credentials.provider.BeginGetCredentialResponse"

    invoke-static {}, Lzn$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p2, v1, v2}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/service/credentials/BeginGetCredentialResponse;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p2}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginGetCredentialResponse;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lgfx;->a:Lgfx;

    new-instance v3, Lgfm;

    invoke-direct {v3, v2}, Lgfm;-><init>(Lggfj;)V

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lgfy;->a:Lgfy;

    new-instance v3, Lgfn;

    invoke-direct {v3, v2}, Lgfn;-><init>(Lggfj;)V

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lgfz;->a:Lgfz;

    new-instance v3, Lgfo;

    invoke-direct {v3, v2}, Lgfo;-><init>(Lggfj;)V

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "response.credentialEntri\u2026lect(Collectors.toList())"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-static {p2}, Lzn$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/service/credentials/BeginGetCredentialResponse;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lgga;->a:Lgga;

    new-instance v4, Lgfp;

    invoke-direct {v4, v3}, Lgfp;-><init>(Lggfj;)V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lggb;->a:Lggb;

    new-instance v4, Lgfq;

    invoke-direct {v4, v3}, Lgfq;-><init>(Lggfj;)V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lggc;->a:Lggc;

    new-instance v4, Lgfr;

    invoke-direct {v4, v3}, Lgfr;-><init>(Lggfj;)V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "response.actions\n       \u2026lect(Collectors.toList())"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    invoke-static {p2}, Lzn$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/service/credentials/BeginGetCredentialResponse;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    sget-object v4, Lggd;->a:Lggd;

    new-instance v5, Lgfs;

    invoke-direct {v5, v4}, Lgfs;-><init>(Lggfj;)V

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    sget-object v4, Lgge;->a:Lgge;

    new-instance v5, Lgft;

    invoke-direct {v5, v4}, Lgft;-><init>(Lggfj;)V

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    sget-object v4, Lggf;->a:Lggf;

    new-instance v5, Lgfu;

    invoke-direct {v5, v4}, Lgfu;-><init>(Lggfj;)V

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "response.authenticationA\u2026lect(Collectors.toList())"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-static {p2}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginGetCredentialResponse;)Landroid/service/credentials/RemoteEntry;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/RemoteEntry;)Landroid/app/slice/Slice;

    move-result-object p2

    const-string v0, "it.slice"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lgfj;->a(Landroid/app/slice/Slice;)Lgfk;

    move-result-object v0

    :cond_1
    new-instance p2, Lgdz;

    invoke-direct {p2, v1, v2, v3, v0}, Lgdz;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgfk;)V

    move-object v0, p2

    :cond_2
    :goto_0
    iget-object p0, p0, Lwtr;->a:Ldmhd;

    invoke-static {p1, v0, p0}, Lalii;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lwtr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lwtr;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
