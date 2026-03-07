.class public final synthetic Lvfx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvgg;


# direct methods
.method public synthetic constructor <init>(Lvgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfx;->a:Lvgg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lvfx;->a:Lvgg;

    iget-object v0, p0, Lvgg;->ai:Lvwd;

    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object p0, p0, Lvgg;->b:Lvdx;

    invoke-virtual {p0}, Lvdx;->h()V

    return-void
.end method
