.class final Lavlw;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field final synthetic a:Lavmf;

.field final synthetic b:[B

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic f:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Lavmf;[BLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Landroid/accounts/Account;)V
    .locals 0

    iput-object p1, p0, Lavlw;->a:Lavmf;

    iput-object p2, p0, Lavlw;->b:[B

    iput-object p3, p0, Lavlw;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lavlw;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lavlw;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, Lavlw;->f:Landroid/accounts/Account;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/KeyHandleResult;

    :try_start_0
    new-instance v0, Lavmg;

    iget-object v1, p0, Lavlw;->a:Lavmf;

    iget-object p1, p1, Lcom/google/android/gms/auth/cryptauth/KeyHandleResult;->b:[B

    invoke-direct {v0, v1, p1}, Lavmg;-><init>(Lavmf;[B)V

    invoke-static {v0}, Lavmd;->c(Lavmg;)Lavmd;

    move-result-object p1
    :try_end_0
    .catch Lavoo; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lavlw;->b:[B

    iget-object v0, p0, Lavlw;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v7, Lavlr;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [B

    iget-object v0, p0, Lavlw;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [B

    iget-object v0, p0, Lavlw;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [B

    iget-object p0, p0, Lavlw;->f:Landroid/accounts/Account;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v5

    iget-object v6, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lavlr;-><init>([B[B[B[BLequn;Ljava/lang/String;)V

    return-object v7
.end method
