.class public final synthetic Lizt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lizv;


# direct methods
.method public synthetic constructor <init>(Lizv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizt;->a:Lizv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lizt;->a:Lizv;

    iget-object v0, p0, Lizv;->b:Lizs;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lizs;->a:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lizv;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v0, Lizs;->b:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lizv;->a(Ljava/lang/Throwable;)V

    return-void
.end method
