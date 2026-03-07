.class final Lavlu;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic b:Lybt;

.field final synthetic c:Landroid/accounts/Account;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:[B


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lybt;Landroid/accounts/Account;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lavlu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lavlu;->b:Lybt;

    iput-object p3, p0, Lavlu;->c:Landroid/accounts/Account;

    iput-object p4, p0, Lavlu;->d:Ljava/lang/String;

    iput-object p5, p0, Lavlu;->e:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/HashResult;

    iget-object p1, p1, Lcom/google/android/gms/auth/cryptauth/HashResult;->b:[B

    const/16 v0, 0x10

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iget-object v0, p0, Lavlu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Lavly;->b:[B

    new-instance v0, Lyba;

    iget-object v1, p0, Lavlu;->c:Landroid/accounts/Account;

    iget-object v2, p0, Lavlu;->d:Ljava/lang/String;

    const-string v3, "_cable_lk"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lavlu;->e:[B

    invoke-direct {v0, v1, v2, v3, p1}, Lyba;-><init>(Landroid/accounts/Account;Ljava/lang/String;[B[B)V

    iget-object p0, p0, Lavlu;->b:Lybt;

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method
