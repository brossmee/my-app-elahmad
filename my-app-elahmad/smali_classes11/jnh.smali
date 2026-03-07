.class public final synthetic Ljnh;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Ljnk;


# direct methods
.method public synthetic constructor <init>(Ljnk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnh;->a:Ljnk;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Ljnh;->a:Ljnk;

    :try_start_0
    iget-object v0, p0, Ljnk;->t:Lntl;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Ljnk;->t:Lntl;

    iget-object v1, p0, Ljnk;->r:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LAUNCH_BILLING_FLOW"

    new-instance v3, Lntm;

    invoke-direct {v3, p1}, Lntm;-><init>(Lfko;)V

    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v4, v3}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v4}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/16 v1, 0x1c

    sget-object v2, Ljnt;->o:Ljns;

    const/16 v3, 0x6b

    invoke-virtual {p0, v3, v1, v2}, Ljnk;->s(IILjns;)V

    const-string p0, "BillingClientTesting"

    const-string v1, "An error occurred while retrieving billing override."

    invoke-static {p0, v1, v0}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfko;->b(Ljava/lang/Object;)Z

    :goto_0
    const-string p0, "billingOverrideService.getBillingOverride"

    return-object p0
.end method
