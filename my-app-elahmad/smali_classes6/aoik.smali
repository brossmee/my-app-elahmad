.class public final Laoik;
.super Ljava/lang/Object;

# interfaces
.implements Laoig;


# instance fields
.field public final a:Lhvc;

.field public final b:Lhtl;


# direct methods
.method public constructor <init>(Lhvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoik;->a:Lhvc;

    new-instance p1, Laoij;

    invoke-direct {p1}, Laoij;-><init>()V

    iput-object p1, p0, Laoik;->b:Lhtl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lerfs;
    .locals 10

    const-string v0, "SELECT * FROM checkup_reencryption_table where accountName == ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lhvg;->a(Ljava/lang/String;I)Lhvg;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lhvg;->g(ILjava/lang/String;)V

    iget-object p1, p0, Laoik;->a:Lhvc;

    invoke-virtual {p1}, Lhvc;->M()V

    iget-object p0, p0, Laoik;->a:Lhvc;

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Lhxn;->a(Lhvc;Lidp;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string p1, "accountName"

    invoke-static {p0, p1}, Lhxm;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    const-string v1, "lookupHash"

    invoke-static {p0, v1}, Lhxm;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "decryptedHash"

    invoke-static {p0, v2}, Lhxm;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "serverCryptoContext"

    invoke-static {p0, v3}, Lhxm;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    new-instance v9, Laoil;

    invoke-direct {v9, v5, v6, v7, v8}, Laoil;-><init>(Ljava/lang/String;[B[B[B)V

    invoke-virtual {v4, v9}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lhvg;->j()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lhvg;->j()V

    throw p1
.end method

.method public final b(Lerfs;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laoik;->a:Lhvc;

    new-instance v1, Laoii;

    invoke-direct {v1, p0, p1}, Laoii;-><init>(Laoik;Lerfs;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v1}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    return-void
.end method
