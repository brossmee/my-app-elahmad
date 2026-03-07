.class public final Lygq;
.super Lbopa;


# static fields
.field private static final c:Lameo;


# instance fields
.field private final a:Lyec;

.field private final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "HaveKeyWithKeyHandleOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lygq;->c:Lameo;

    return-void
.end method

.method public constructor <init>(Lyec;[B)V
    .locals 2

    const/16 v0, 0x81

    const-string v1, "HaveKeyWithKeyHandleOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lygq;->a:Lyec;

    iput-object p2, p0, Lygq;->b:[B

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 6

    sget-object v0, Lygq;->c:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Have key with key handle operation is called."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Lyco;

    invoke-direct {v2, p1}, Lyco;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lygq;->b:[B

    invoke-virtual {v2, p1}, Lyco;->h([B)Lyfy;

    move-result-object p1

    sget-object v3, Lfvoi;->a:Lfvoi;

    invoke-virtual {v3}, Lfvoi;->b()Lfvoj;

    move-result-object v3

    invoke-interface {v3}, Lfvoj;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p1, Lyfy;->d:[B

    if-nez v3, :cond_1

    iget-object p1, p1, Lyfy;->a:Ljava/lang/String;

    const-string v3, "fido:android_corp_strongbox_key"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lphc;

    invoke-direct {p1, v0}, Lphc;-><init>(Lameo;)V

    iget-object v0, p0, Lygq;->b:[B

    invoke-virtual {p1, v0}, Lphc;->b([B)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lygq;->b:[B

    invoke-static {p1}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lyco;->c:Lameo;

    const-string v4, "Deleting key instance for [keyHandle=%s]."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, Lyco;->b:Landroid/content/Context;

    invoke-static {v2}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object v2
    :try_end_0
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v2}, Lycp;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lyfu; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v3, "keys"

    const-string v4, "key_handle = ?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_0

    sget-object p1, Lyco;->c:Lameo;

    const-string v2, "No rows found for [keyHandle=%s]"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lyco;->c:Lameo;

    const-string v2, "Successfully deleted key instance."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lyfu; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {p1}, Lphc;->d([B)V
    :try_end_3
    .catch Lphj; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lyfu; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :goto_0
    :try_start_4
    iget-object p1, p0, Lygq;->a:Lyec;

    invoke-interface {p1, v1}, Lyec;->b(Z)V

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance v0, Lyfu;

    const-string v2, "failed to open db "

    invoke-direct {v0, v2, p1}, Lyfu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_1
    iget-object p1, p0, Lygq;->a:Lyec;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lyec;->b(Z)V
    :try_end_4
    .catch Lyfu; {:try_start_4 .. :try_end_4} :catch_2

    return-void

    :catch_2
    iget-object p0, p0, Lygq;->a:Lyec;

    invoke-interface {p0, v1}, Lyec;->b(Z)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lygq;->a:Lyec;

    invoke-interface {p0, p1}, Lyec;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
