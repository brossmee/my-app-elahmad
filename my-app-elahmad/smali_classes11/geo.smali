.class public final Lgeo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field final synthetic a:Landroid/os/OutcomeReceiver;


# direct methods
.method public constructor <init>(Landroid/os/OutcomeReceiver;)V
    .locals 0

    iput-object p1, p0, Lgeo;->a:Landroid/os/OutcomeReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 2

    check-cast p1, Lgcp;

    const-string v0, "error"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/credentials/CreateCredentialException;

    invoke-virtual {p1}, Lgcp;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lgcp;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/credentials/CreateCredentialException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lgeo;->a:Landroid/os/OutcomeReceiver;

    invoke-interface {p0, v0}, Landroid/os/OutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lgdu;

    const-string v0, "response"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/service/credentials/BeginCreateCredentialResponse$Builder;

    invoke-direct {v0}, Landroid/service/credentials/BeginCreateCredentialResponse$Builder;-><init>()V

    iget-object v1, p1, Lgdu;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgem;

    const-string v3, "createEntry"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    const-string v6, "sliceBuilder.build()"

    if-lt v4, v5, :cond_3

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lgel;->c(Lgem;)Landroid/app/slice/Slice$Builder;

    move-result-object v3

    iget-object v2, v2, Lgem;->h:Lgef;

    if-eqz v2, :cond_2

    iget v4, v2, Lgef;->b:I

    const-string v5, "androidx.credentials.provider.createEntry.SLICE_HINT_ALLOWED_AUTHENTICATORS"

    invoke-static {v5}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v7, v5}, Landroid/app/slice/Slice$Builder;->addInt(ILjava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    iget-object v4, v2, Lgef;->a:Lakm;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lalb;->a(Lakm;)J

    move-result-wide v4

    const-string v8, "androidx.credentials.provider.createEntry.SLICE_HINT_CRYPTO_OP_ID"

    invoke-static {v8}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v3, v4, v5, v7, v8}, Landroid/app/slice/Slice$Builder;->addLong(JLjava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    :cond_1
    invoke-static {v2}, Lgee;->b(Lgef;)Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "androidx.credentials.provider.createEntry.SLICE_HINT_BIOMETRIC_PROMPT_DATA"

    invoke-static {v4}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v2, v7, v4}, Landroid/app/slice/Slice$Builder;->addBundle(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    :cond_2
    invoke-virtual {v3}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object v2

    invoke-static {v2, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lgel;->c(Lgem;)Landroid/app/slice/Slice$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object v2

    invoke-static {v2, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    if-eqz v2, :cond_0

    new-instance v3, Landroid/service/credentials/CreateEntry;

    invoke-direct {v3, v2}, Landroid/service/credentials/CreateEntry;-><init>(Landroid/app/slice/Slice;)V

    invoke-static {v0, v3}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginCreateCredentialResponse$Builder;Landroid/service/credentials/CreateEntry;)Landroid/service/credentials/BeginCreateCredentialResponse$Builder;

    goto :goto_0

    :cond_4
    iget-object p1, p1, Lgdu;->b:Lgfk;

    if-eqz p1, :cond_5

    new-instance v1, Landroid/service/credentials/RemoteEntry;

    invoke-static {p1}, Lgfj;->b(Lgfk;)Landroid/app/slice/Slice;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/service/credentials/RemoteEntry;-><init>(Landroid/app/slice/Slice;)V

    invoke-static {v0, v1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginCreateCredentialResponse$Builder;Landroid/service/credentials/RemoteEntry;)Landroid/service/credentials/BeginCreateCredentialResponse$Builder;

    :cond_5
    iget-object p0, p0, Lgeo;->a:Landroid/os/OutcomeReceiver;

    invoke-static {v0}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/BeginCreateCredentialResponse$Builder;)Landroid/service/credentials/BeginCreateCredentialResponse;

    move-result-object p1

    const-string v0, "frameworkBuilder.build()"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    return-void
.end method
