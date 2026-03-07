.class public final synthetic Lbcw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbdb;


# direct methods
.method public synthetic constructor <init>(Lbdb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcw;->a:Lbdb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lbcw;->a:Lbdb;

    const/4 v0, 0x0

    iput-object v0, p0, Lbdb;->c:Lbcv;

    invoke-virtual {p0}, Lbdb;->b()V

    return-void
.end method
