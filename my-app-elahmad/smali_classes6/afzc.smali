.class public final synthetic Lafzc;
.super Ljava/lang/Object;

# interfaces
.implements Lafzp;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/net/ConnectivityManager;
    .locals 0

    sget p0, Lafze;->a:I

    const-class p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0
.end method
