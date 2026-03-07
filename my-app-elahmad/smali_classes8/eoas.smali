.class public final synthetic Leoas;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Landroid/telephony/TelephonyManager;


# direct methods
.method public synthetic constructor <init>(Landroid/telephony/TelephonyManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoas;->a:Landroid/telephony/TelephonyManager;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lbptb;->b:Lbpsz;

    sget-object v1, Lbpth;->b:Lbpth;

    invoke-interface {v0, v1}, Lbpsz;->b(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Leoat;

    invoke-direct {v1, p1}, Leoat;-><init>(Lfko;)V

    iget-object p0, p0, Leoas;->a:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v0, v1}, Landroid/telephony/TelephonyManager;->requestCellInfoUpdate(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
