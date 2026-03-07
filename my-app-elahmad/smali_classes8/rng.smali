.class public final synthetic Lrng;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrno;


# direct methods
.method public synthetic constructor <init>(Lrno;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrng;->a:Lrno;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lrng;->a:Lrno;

    iget-object p0, p0, Lalcy;->v:Landroid/content/Context;

    invoke-static {p0}, Lrkk;->a(Landroid/content/Context;)Lrkk;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GMSCore failed to sync capability. Displaying default privacysandbox UI to user."

    invoke-virtual {p0, v1, v0}, Lrkk;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
