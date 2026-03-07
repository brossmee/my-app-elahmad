.class public final Lenog;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lenoh;


# direct methods
.method public constructor <init>(Lenoh;)V
    .locals 0

    iput-object p1, p0, Lenog;->a:Lenoh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lenog;->a:Lenoh;

    invoke-virtual {v0}, Lenoh;->a()V

    iget-object p0, p0, Lenog;->a:Lenoh;

    iget-object p0, p0, Lenoh;->e:Leofu;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {p0, v0, v1}, Leofu;->x(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method
