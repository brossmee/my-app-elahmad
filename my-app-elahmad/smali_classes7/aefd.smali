.class public final Laefd;
.super Ljava/lang/Object;

# interfaces
.implements Lalch;
.implements Lalcj;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Landroid/accounts/Account;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILandroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laefd;->a:Ljava/lang/String;

    iput p2, p0, Laefd;->b:I

    iput-object p3, p0, Laefd;->c:Ljava/lang/String;

    iput-object p4, p0, Laefd;->d:Ljava/lang/String;

    iput p5, p0, Laefd;->e:I

    iput-object p6, p0, Laefd;->f:Landroid/accounts/Account;

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/accounts/Account;)Laefd;
    .locals 8

    invoke-static {p0}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v7, Laefd;

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Laefd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILandroid/accounts/Account;)V

    return-object v7
.end method

.method public static c(Landroid/accounts/Account;)Laefd;
    .locals 8

    const-string v1, "com.google.android.gms.udc"

    invoke-static {v1}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v7, Laefd;

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, v7

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Laefd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILandroid/accounts/Account;)V

    return-object v7
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Laefd;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Laefd;->g:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Laefd;

    iget v2, p0, Laefd;->b:I

    iget v3, p1, Laefd;->b:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Laefd;->e:I

    iget v3, p1, Laefd;->e:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Laefd;->a:Ljava/lang/String;

    iget-object v3, p1, Laefd;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Laefd;->c:Ljava/lang/String;

    iget-object v3, p1, Laefd;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Laefd;->d:Ljava/lang/String;

    iget-object v3, p1, Laefd;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Laefd;->f:Landroid/accounts/Account;

    iget-object p1, p1, Laefd;->f:Landroid/accounts/Account;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Laefd;->a:Ljava/lang/String;

    iget v1, p0, Laefd;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Laefd;->c:Ljava/lang/String;

    iget-object v3, p0, Laefd;->d:Ljava/lang/String;

    iget v4, p0, Laefd;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Laefd;->f:Landroid/accounts/Account;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
