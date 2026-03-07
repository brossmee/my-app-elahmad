.class public final Lvmm;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field private final b:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

.field private final c:Lvgw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvml;

    invoke-direct {v0}, Lvml;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvmm;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmm;->b:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    sget-object p1, Lvgw;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvgw;

    iput-object p1, p0, Lvmm;->c:Lvgw;

    return-void
.end method

.method private static final b(Lerfs;Lcom/google/android/gms/fido/common/Transport;)Z
    .locals 1

    new-instance v0, Lvmk;

    invoke-direct {v0, p1}, Lvmk;-><init>(Lcom/google/android/gms/fido/common/Transport;)V

    invoke-static {p0, v0}, Lerig;->v(Ljava/lang/Iterable;Lequs;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Lewix;
    .locals 7

    iget-object v0, p0, Lvmm;->c:Lvgw;

    iget-object v1, p0, Lvmm;->b:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    invoke-virtual {v0, v1}, Lvgw;->a(Lwqm;)V

    iget-object v0, p0, Lvmm;->b:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object v1, v0, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->e:Lbfso;

    invoke-static {v0}, Lvgx;->a(Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;)Landroid/app/PendingIntent;

    move-result-object v2

    sget-object v3, Lbfso;->e:Lbfso;

    if-eq v1, v3, :cond_1

    sget-object v3, Lbfso;->f:Lbfso;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->d:Lerfs;

    invoke-static {v0}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->f:Lcom/google/android/gms/fido/common/Transport;

    invoke-static {v0, v1}, Lvmm;->b(Lerfs;Lcom/google/android/gms/fido/common/Transport;)Z

    move-result v1

    sget-object v3, Lcom/google/android/gms/fido/common/Transport;->e:Lcom/google/android/gms/fido/common/Transport;

    invoke-static {v0, v3}, Lvmm;->b(Lerfs;Lcom/google/android/gms/fido/common/Transport;)Z

    move-result v3

    sget-object v4, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    invoke-static {v0, v4}, Lvmm;->b(Lerfs;Lcom/google/android/gms/fido/common/Transport;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_4

    sget-object v4, Lcom/google/android/gms/fido/common/Transport;->c:Lcom/google/android/gms/fido/common/Transport;

    invoke-static {v0, v4}, Lvmm;->b(Lerfs;Lcom/google/android/gms/fido/common/Transport;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :cond_4
    :goto_1
    sget-object v4, Lvlv;->a:Lbfvu;

    invoke-virtual {v4}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvuw;

    iget-object p0, p0, Lvmm;->b:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object v6, p0, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    iget-object v6, v6, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->b:Ljava/lang/String;

    invoke-virtual {v4, v0, v6, p0}, Lvuw;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    new-instance v0, Lvmj;

    invoke-direct {v0, v1, v3, v2, v5}, Lvmj;-><init>(ZZLandroid/app/PendingIntent;Z)V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
