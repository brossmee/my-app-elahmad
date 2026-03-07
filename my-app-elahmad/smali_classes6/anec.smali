.class public final synthetic Lanec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laned;

.field public final synthetic b:Landroid/telephony/ServiceState;


# direct methods
.method public synthetic constructor <init>(Laned;Landroid/telephony/ServiceState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanec;->a:Laned;

    iput-object p2, p0, Lanec;->b:Landroid/telephony/ServiceState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lanec;->a:Laned;

    iget-object v1, v0, Laned;->b:Laneh;

    iget-object p0, p0, Lanec;->b:Landroid/telephony/ServiceState;

    iget v0, v0, Laned;->a:I

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Laneh;->c(Landroid/telephony/ServiceState;ILandroid/telephony/SignalStrength;)V

    return-void
.end method
