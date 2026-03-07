.class final Lavlv;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic b:Lybt;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lybt;Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 0

    iput-object p1, p0, Lavlv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lavlv;->b:Lybt;

    iput-object p3, p0, Lavlv;->c:Ljava/lang/String;

    iput-object p4, p0, Lavlv;->d:Landroid/accounts/Account;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/KeyDerivationResult;

    iget-object p1, p1, Lcom/google/android/gms/auth/cryptauth/KeyDerivationResult;->b:[B

    iget-object v0, p0, Lavlv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lavlv;->b:Lybt;

    iget-object v0, p0, Lavlv;->c:Ljava/lang/String;

    iget-object p0, p0, Lavlv;->d:Landroid/accounts/Account;

    invoke-virtual {p1, v0, p0}, Lybt;->a(Ljava/lang/String;Landroid/accounts/Account;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method
