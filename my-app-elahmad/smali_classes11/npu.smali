.class final Lnpu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/AppOpsManager$OnOpActiveChangedListener;


# instance fields
.field final synthetic a:Lnpv;


# direct methods
.method public constructor <init>(Lnpv;)V
    .locals 0

    iput-object p1, p0, Lnpu;->a:Lnpv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onOpActiveChanged(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 2

    if-eqz p4, :cond_0

    iget-object p1, p0, Lnpu;->a:Lnpv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lnpv;->b:J

    iget-object p0, p0, Lnpu;->a:Lnpv;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnpv;->e:Z

    return-void

    :cond_0
    iget-object p0, p0, Lnpu;->a:Lnpv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lnpv;->c:J

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_1

    cmp-long v0, p1, p3

    if-ltz v0, :cond_1

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lnpv;->d:J

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lnpv;->e:Z

    return-void
.end method
