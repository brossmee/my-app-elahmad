.class public final synthetic Lwfc;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwfl;

.field public final synthetic b:Lbfmw;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwfl;Lbfmw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfc;->a:Lwfl;

    iput-object p2, p0, Lwfc;->b:Lbfmw;

    iput-object p3, p0, Lwfc;->c:Ljava/lang/String;

    iput-object p4, p0, Lwfc;->d:Ljava/lang/String;

    iput-object p5, p0, Lwfc;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 9

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/Credential;

    new-instance v7, Lwey;

    iget-object v8, p0, Lwfc;->a:Lwfl;

    iget-object v2, p0, Lwfc;->b:Lbfmw;

    iget-object v3, p0, Lwfc;->c:Ljava/lang/String;

    iget-object v4, p0, Lwfc;->d:Ljava/lang/String;

    iget-object v5, p0, Lwfc;->e:Ljava/lang/String;

    move-object v0, v7

    move-object v1, v8

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lwey;-><init>(Lwfl;Lbfmw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    iget-object p0, v8, Lwfl;->d:Lewja;

    invoke-interface {p0, v7}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    new-instance v0, Lwez;

    invoke-direct {v0, p1}, Lwez;-><init>(Lcom/google/android/gms/auth/api/credentials/Credential;)V

    sget-object p1, Lewhk;->a:Lewhk;

    const-class v1, Ljava/lang/Exception;

    invoke-static {p0, v1, v0, p1}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
