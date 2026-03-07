.class public final synthetic Lauyb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lauyc;

.field public final synthetic b:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;


# direct methods
.method public synthetic constructor <init>(Lauyc;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauyb;->a:Lauyc;

    iput-object p2, p0, Lauyb;->b:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lauyb;->a:Lauyc;

    iget-object v1, v0, Lauyc;->e:Lavaj;

    iget-object p0, p0, Lauyb;->b:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iget-object v0, v0, Lauyc;->d:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lavaj;->a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
