.class public final Lnsk;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lnsl;


# direct methods
.method public constructor <init>(Lnsl;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lnsk;->b:Lnsl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lnsk;

    invoke-virtual {p0, p1}, Lnsk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lnsk;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnsk;->b:Lnsl;

    invoke-virtual {p1}, Lnsl;->a()Lntk;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    iput v1, p0, Lnsk;->a:I

    invoke-virtual {p1, p0}, Lntk;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Lnsf;

    if-eqz p1, :cond_2

    const/4 p0, 0x3

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lnsk;

    iget-object p0, p0, Lnsk;->b:Lnsl;

    invoke-direct {p1, p0, p2}, Lnsk;-><init>(Lnsl;Lggdk;)V

    return-object p1
.end method
