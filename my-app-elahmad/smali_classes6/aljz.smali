.class final Laljz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-static {v0}, Lalgq;->d(Landroid/content/Context;)Lalgq;

    move-result-object v0

    iget-object v0, v0, Lalgq;->n:Landroid/os/Handler;

    sput-object v0, Laljz;->a:Landroid/os/Handler;

    return-void
.end method
