.class public final synthetic Lptd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lptn;


# direct methods
.method public synthetic constructor <init>(Lptn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptd;->a:Lptn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lptd;->a:Lptn;

    const-string v0, "Timed out while waiting for onServiceConnected"

    invoke-virtual {p0, v0}, Lptn;->i(Ljava/lang/String;)V

    return-void
.end method
