.class final Lnsm;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lggqt;

.field final synthetic e:Lnsl;


# direct methods
.method public constructor <init>(Lnsl;Ljava/lang/String;JLggqt;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lnsm;->e:Lnsl;

    iput-object p2, p0, Lnsm;->b:Ljava/lang/String;

    iput-wide p3, p0, Lnsm;->c:J

    iput-object p5, p0, Lnsm;->d:Lggqt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lnsm;

    invoke-virtual {p0, p1}, Lnsm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lnsm;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnsm;->e:Lnsl;

    invoke-virtual {p1}, Lnsl;->a()Lntk;

    move-result-object p1

    if-eqz p1, :cond_2

    iput v3, p0, Lnsm;->a:I

    invoke-virtual {p1, p0}, Lntk;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :cond_1
    check-cast p1, Lnsf;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lnsm;->b:Ljava/lang/String;

    iget-wide v4, p0, Lnsm;->c:J

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v1, Lnqb;->a:I

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v2}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    :cond_2
    iget-object p1, p0, Lnsm;->d:Lggqt;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    iput v2, p0, Lnsm;->a:I

    invoke-interface {p1, v1, p0}, Lggqt;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance p1, Lnsm;

    iget-object v1, p0, Lnsm;->e:Lnsl;

    iget-object v2, p0, Lnsm;->b:Ljava/lang/String;

    iget-wide v3, p0, Lnsm;->c:J

    iget-object v5, p0, Lnsm;->d:Lggqt;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lnsm;-><init>(Lnsl;Ljava/lang/String;JLggqt;Lggdk;)V

    return-object p1
.end method
