.class final Laudj;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Laudl;


# direct methods
.method public constructor <init>(Laudl;)V
    .locals 0

    iput-object p1, p0, Laudj;->a:Laudl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 0

    new-instance p1, Laudy;

    iget-object p2, p0, Laudj;->a:Laudl;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Laudj;->a:Laudl;

    iget-object p0, p0, Laudl;->ag:Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Laudy;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lfafh;

    const/4 p1, 0x1

    if-nez p2, :cond_0

    iget-object p0, p0, Laudj;->a:Laudl;

    invoke-virtual {p0, p1}, Laudl;->y(Z)V

    return-void

    :cond_0
    iget v0, p2, Lfafh;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p2, Lfafh;->d:Lfafe;

    if-nez v0, :cond_1

    sget-object v0, Lfafe;->a:Lfafe;

    :cond_1
    iget v0, v0, Lfafe;->b:I

    invoke-static {v0}, Lfaey;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-ne v0, v1, :cond_3

    iget-object p0, p0, Laudj;->a:Laudl;

    invoke-virtual {p0, p1}, Laudl;->y(Z)V

    return-void

    :cond_3
    :goto_0
    iget v0, p2, Lfafh;->b:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_6

    iget-object p2, p2, Lfafh;->c:Lfaff;

    if-nez p2, :cond_4

    sget-object p2, Lfaff;->a:Lfaff;

    :cond_4
    iget p2, p2, Lfaff;->b:I

    invoke-static {p2}, Lfaey;->a(I)I

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    if-ne p2, v1, :cond_6

    iget-object p0, p0, Laudj;->a:Laudl;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laudl;->y(Z)V

    return-void

    :cond_6
    :goto_1
    iget-object p0, p0, Laudj;->a:Laudl;

    invoke-virtual {p0, p1}, Laudl;->y(Z)V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
