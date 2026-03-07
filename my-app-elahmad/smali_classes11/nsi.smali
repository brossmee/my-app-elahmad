.class public final Lnsi;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lnsl;

.field final synthetic c:Lnss;


# direct methods
.method public constructor <init>(Lnsl;Lnss;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lnsi;->b:Lnsl;

    iput-object p2, p0, Lnsi;->c:Lnss;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lnsi;

    invoke-virtual {p0, p1}, Lnsi;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lnsi;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnsi;->b:Lnsl;

    invoke-virtual {p1}, Lnsl;->a()Lntk;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    iput v1, p0, Lnsi;->a:I

    invoke-virtual {p1, p0}, Lntk;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Lnsf;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lnsi;->c:Lnss;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lnsi;

    iget-object v0, p0, Lnsi;->b:Lnsl;

    iget-object p0, p0, Lnsi;->c:Lnss;

    invoke-direct {p1, v0, p0, p2}, Lnsi;-><init>(Lnsl;Lnss;Lggdk;)V

    return-object p1
.end method
