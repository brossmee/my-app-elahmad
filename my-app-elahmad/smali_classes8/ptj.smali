.class public final synthetic Lptj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lptn;


# direct methods
.method public synthetic constructor <init>(Lptn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptj;->a:Lptn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lptn;->a:Ljava/lang/Object;

    iget-object p0, p0, Lptj;->a:Lptn;

    invoke-virtual {p0}, Lptn;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lptn;->r:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lptn;->r()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lptn;->s()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lptn;->r:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lptn;->r()V

    :cond_2
    return-void
.end method
