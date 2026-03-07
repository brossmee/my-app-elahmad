.class public final synthetic Lanej;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanek;

.field public final synthetic b:Landroid/telephony/SignalStrength;


# direct methods
.method public synthetic constructor <init>(Lanek;Landroid/telephony/SignalStrength;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanej;->a:Lanek;

    iput-object p2, p0, Lanej;->b:Landroid/telephony/SignalStrength;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lanej;->a:Lanek;

    iget-object v1, v0, Lanek;->d:Laneo;

    iget v2, v0, Lanek;->a:I

    iget-object p0, p0, Lanej;->b:Landroid/telephony/SignalStrength;

    iget-object v0, v0, Lanek;->c:Landroid/telephony/ServiceState;

    invoke-virtual {v1, v0, v2, p0}, Laneo;->c(Landroid/telephony/ServiceState;ILandroid/telephony/SignalStrength;)V

    return-void
.end method
