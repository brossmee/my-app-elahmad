.class public final synthetic Lbcn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbcs;


# direct methods
.method public synthetic constructor <init>(Lbcs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcn;->a:Lbcs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lbiz;->a()V

    iget-object p0, p0, Lbcn;->a:Lbcs;

    iget-object p0, p0, Lbcs;->k:Lbcv;

    iget-boolean p0, p0, Lbcv;->e:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
