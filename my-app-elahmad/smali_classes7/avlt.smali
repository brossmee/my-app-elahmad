.class final Lavlt;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic b:[B

.field final synthetic c:Lybt;

.field final synthetic d:Landroid/accounts/Account;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;[BLybt;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lavlt;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lavlt;->b:[B

    iput-object p3, p0, Lavlt;->c:Lybt;

    iput-object p4, p0, Lavlt;->d:Landroid/accounts/Account;

    iput-object p5, p0, Lavlt;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/HashResult;

    iget-object p1, p1, Lcom/google/android/gms/auth/cryptauth/HashResult;->b:[B

    const/16 v0, 0x8

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iget-object v0, p0, Lavlt;->b:[B

    filled-new-array {v0, p1}, [[B

    move-result-object p1

    invoke-static {p1}, Lewdx;->d([[B)[B

    move-result-object p1

    iget-object v0, p0, Lavlt;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lavlt;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v0, Lavly;->f:[B

    filled-new-array {p1, v0}, [[B

    move-result-object p1

    invoke-static {p1}, Lamti;->f([[B)[B

    move-result-object p1

    iget-object v0, p0, Lavlt;->c:Lybt;

    iget-object v1, p0, Lavlt;->d:Landroid/accounts/Account;

    iget-object p0, p0, Lavlt;->e:Ljava/lang/String;

    const-string v2, "_cable_irk"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0, p1}, Lybt;->e(Landroid/accounts/Account;Ljava/lang/String;[B)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method
