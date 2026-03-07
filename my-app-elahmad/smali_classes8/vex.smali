.class public final synthetic Lvex;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvez;


# direct methods
.method public synthetic constructor <init>(Lvez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvex;->a:Lvez;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lvex;->a:Lvez;

    iget-object v0, p0, Lvez;->ai:Lvwd;

    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object p0, p0, Lvez;->b:Lvdx;

    invoke-virtual {p0}, Lvdx;->h()V

    return-void
.end method
