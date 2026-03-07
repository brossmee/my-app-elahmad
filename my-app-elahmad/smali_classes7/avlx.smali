.class final Lavlx;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field final synthetic a:[B

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic d:Landroid/accounts/Account;


# direct methods
.method public constructor <init>([BLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Landroid/accounts/Account;)V
    .locals 0

    iput-object p1, p0, Lavlx;->a:[B

    iput-object p2, p0, Lavlx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lavlx;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lavlx;->d:Landroid/accounts/Account;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/KeyDerivationResult;

    new-instance v7, Lavlr;

    iget-object v0, p0, Lavlx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [B

    iget-object v0, p0, Lavlx;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [B

    iget-object v4, p1, Lcom/google/android/gms/auth/cryptauth/KeyDerivationResult;->b:[B

    iget-object v1, p0, Lavlx;->a:[B

    iget-object p0, p0, Lavlx;->d:Landroid/accounts/Account;

    sget-object v5, Leqsl;->a:Leqsl;

    iget-object v6, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lavlr;-><init>([B[B[B[BLequn;Ljava/lang/String;)V

    return-object v7
.end method
