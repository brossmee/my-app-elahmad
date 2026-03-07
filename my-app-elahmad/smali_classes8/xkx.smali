.class public final synthetic Lxkx;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxlp;

.field public final synthetic b:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;


# direct methods
.method public synthetic constructor <init>(Lxlp;Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkx;->a:Lxlp;

    iput-object p2, p0, Lxkx;->b:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Lnwo;

    iget-object v0, p0, Lxkx;->a:Lxlp;

    iget-object v1, v0, Lxlp;->f:Lxqz;

    iget-object v2, v0, Lxlp;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lxqz;->c(Ljava/lang/String;)Lewix;

    move-result-object v1

    invoke-static {v1}, Lewio;->h(Lewix;)Lewio;

    move-result-object v1

    new-instance v2, Lxlc;

    iget-object p0, p0, Lxkx;->b:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    invoke-direct {v2, v0, p0, p1}, Lxlc;-><init>(Lxlp;Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;Lnwo;)V

    iget-object p0, v0, Lxlp;->k:Lewja;

    invoke-static {v1, v2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
