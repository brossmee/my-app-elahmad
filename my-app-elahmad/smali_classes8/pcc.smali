.class public final synthetic Lpcc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpce;


# direct methods
.method public synthetic constructor <init>(Lpce;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcc;->a:Lpce;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lpcc;->a:Lpce;

    iget-object v0, p0, Lpce;->a:Landroid/location/LocationManager;

    iget-object p0, p0, Lpce;->f:Lpcd;

    invoke-static {v0, p0}, Lfsd;->a(Landroid/location/LocationManager;Lfrw;)V

    return-void
.end method
