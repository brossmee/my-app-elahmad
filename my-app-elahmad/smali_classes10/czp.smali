.class public final synthetic Lczp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lczq;


# direct methods
.method public synthetic constructor <init>(Lczq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczp;->a:Lczq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lczp;->a:Lczq;

    iget-object v0, p0, Lczq;->b:Lczy;

    if-eqz v0, :cond_0

    sget-object v1, Lczq;->a:[I

    invoke-virtual {v0, v1}, Lczy;->setState([I)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lczq;->d:Ljava/lang/Runnable;

    return-void
.end method
