.class public final synthetic Lxlc;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxlp;

.field public final synthetic b:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

.field public final synthetic c:Lnwo;


# direct methods
.method public synthetic constructor <init>(Lxlp;Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;Lnwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlc;->a:Lxlp;

    iput-object p2, p0, Lxlc;->b:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    iput-object p3, p0, Lxlc;->c:Lnwo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    new-instance p1, Lxmg;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lxmg;-><init>([B)V

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p1, Lxmg;->a:Lequn;

    iget-object v0, p0, Lxlc;->c:Lnwo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxlc;->b:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    iget-object p0, p0, Lxlc;->a:Lxlp;

    iput-object v0, p1, Lxmg;->b:Lnwo;

    iget-object v0, p0, Lxlp;->f:Lxqz;

    iget-object v2, p0, Lxlp;->d:Ljava/lang/String;

    iget-object v3, p0, Lxlp;->e:[Landroid/content/pm/Signature;

    iget-object v4, p0, Lxlp;->h:Lxvh;

    invoke-virtual {v0, v2}, Lxqz;->a(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v2, v3, v1, v0}, Lxvh;->g(Ljava/lang/String;[Landroid/content/pm/Signature;Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;I)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lxlh;

    invoke-direct {v1, p1}, Lxlh;-><init>(Lxmg;)V

    iget-object p0, p0, Lxlp;->k:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null accessEvaluationPerSnapshotDetails"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
