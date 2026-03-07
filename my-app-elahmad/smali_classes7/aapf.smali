.class public final Laapf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/telephony/TelephonyManager;

.field public final b:Lbjkl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Laapf;->a:Landroid/telephony/TelephonyManager;

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p1

    iput-object p1, p0, Laapf;->b:Lbjkl;

    return-void
.end method
