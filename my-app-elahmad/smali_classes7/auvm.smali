.class public final Lauvm;
.super Lbopa;


# static fields
.field private static final a:Lawon;


# instance fields
.field private final b:Lawpk;

.field private final c:Lalgw;

.field private final d:Ljava/lang/String;

.field private final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "DeleteKeyOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lauvm;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lalgw;Ljava/lang/String;[B)V
    .locals 2

    const/16 v0, 0xd6

    const-string v1, "DeleteKey"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauvm;->c:Lalgw;

    iput-object p2, p0, Lauvm;->d:Ljava/lang/String;

    iput-object p3, p0, Lauvm;->e:[B

    sget-object p1, Lawpk;->e:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lawpk;

    iput-object p1, p0, Lauvm;->b:Lawpk;

    new-instance p0, Lauwp;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lauwp;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 7

    const-string p1, "keyHandle cannot be null"

    const-string v0, "rpId cannot be empty"

    const-string v1, "deleteKey with rpId "

    :try_start_0
    iget-object v2, p0, Lauvm;->d:Ljava/lang/String;

    iget-object v3, p0, Lauvm;->e:[B

    invoke-static {v2, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, p1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lauvm;->a:Lawon;

    iget-object v5, p0, Lauvm;->e:[B

    invoke-static {v5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with keyHandle "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, p1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    aget-byte p1, v3, v5

    invoke-static {p1}, Lavph;->a(I)Lavph;

    move-result-object p1

    const/4 v0, 0x1

    const/16 v1, 0x21

    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    array-length v4, v3

    invoke-static {v3, v1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lbfrf; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {p1, v0, v2}, Lauwl;->c(Lavph;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lavph;->a:Lavph;

    if-eq p1, v1, :cond_0

    sget-object v1, Lavph;->c:Lavph;

    if-ne p1, v1, :cond_1

    :cond_0
    invoke-static {v0}, Lauwp;->c(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lauvm;->b:Lawpk;

    invoke-virtual {p1, v0}, Lawpk;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lauvm;->c:Lalgw;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v1, 0x8

    iput v1, v0, Lbfrd;->a:I

    iput-object p1, v0, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p1, "Invalid keyHandle"

    iput-object p1, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p1

    throw p1
    :try_end_2
    .catch Lbfrf; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    iget-object p0, p0, Lauvm;->c:Lalgw;

    invoke-virtual {p1}, Lbfrf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauvm;->c:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
