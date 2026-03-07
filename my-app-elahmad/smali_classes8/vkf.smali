.class public final Lvkf;
.super Lvkb;

# interfaces
.implements Lvkm;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lfmzd;


# direct methods
.method public constructor <init>(Lvkd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lvkb;-><init>(Lvkd;)V

    iput-object p2, p0, Lvkf;->b:Ljava/lang/String;

    iput-object p3, p0, Lvkf;->c:Ljava/lang/String;

    const-string p1, "GOOGLE_ACCOUNT:"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfmzd;->B(Ljava/lang/String;)Lfmzd;

    move-result-object p1

    iput-object p1, p0, Lvkf;->d:Lfmzd;

    return-void
.end method


# virtual methods
.method public final c()Lvjq;
    .locals 0

    invoke-static {}, Lvjy;->e()Lvjq;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvkf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lvkb;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lvkf;

    iget-object v1, p0, Lvkf;->b:Ljava/lang/String;

    iget-object v3, p1, Lvkf;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lvkf;->c:Ljava/lang/String;

    iget-object v3, p1, Lvkf;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lvkf;->d:Lfmzd;

    iget-object p1, p1, Lvkf;->d:Lfmzd;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final f()Lfmzd;
    .locals 0

    iget-object p0, p0, Lvkf;->d:Lfmzd;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvkf;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvkf;->a:Lvkd;

    iget-object p0, p0, Lvkd;->c:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, Lvkb;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lvkf;->b:Ljava/lang/String;

    iget-object v2, p0, Lvkf;->c:Ljava/lang/String;

    iget-object p0, p0, Lvkf;->d:Lfmzd;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
