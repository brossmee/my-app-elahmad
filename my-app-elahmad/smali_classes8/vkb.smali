.class public abstract Lvkb;
.super Ljava/lang/Object;

# interfaces
.implements Lvjw;
.implements Lvkn;


# instance fields
.field protected final a:Lvkd;


# direct methods
.method public constructor <init>(Lvkd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkb;->a:Lvkd;

    return-void
.end method


# virtual methods
.method public final a()Lvjt;
    .locals 0

    iget-object p0, p0, Lvkb;->a:Lvkd;

    iget-object p0, p0, Lvkd;->b:Lvkh;

    iget-object p0, p0, Lvkh;->m:Lvjt;

    return-object p0
.end method

.method public final bridge synthetic b()Lvjv;
    .locals 0

    invoke-virtual {p0}, Lvkb;->e()Lvkc;

    move-result-object p0

    return-object p0
.end method

.method public final d()Landroid/accounts/Account;
    .locals 0

    iget-object p0, p0, Lvkb;->a:Lvkd;

    iget-object p0, p0, Lvkd;->c:Landroid/accounts/Account;

    return-object p0
.end method

.method public final e()Lvkc;
    .locals 0

    iget-object p0, p0, Lvkb;->a:Lvkd;

    iget-object p0, p0, Lvkd;->a:Lvkc;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lvkb;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lvkb;

    iget-object p0, p0, Lvkb;->a:Lvkd;

    iget-object p1, p1, Lvkb;->a:Lvkd;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lvkb;->a:Lvkd;

    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
