.class public final synthetic Lahbk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahbm;


# direct methods
.method public synthetic constructor <init>(Lahbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahbk;->a:Lahbm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lahbk;->a:Lahbm;

    invoke-virtual {p0}, Lahbm;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lahbm;->h()V

    :cond_0
    return-void
.end method
