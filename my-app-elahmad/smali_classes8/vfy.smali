.class public final synthetic Lvfy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvgg;


# direct methods
.method public synthetic constructor <init>(Lvgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfy;->a:Lvgg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lvfy;->a:Lvgg;

    iget-object v0, p0, Lvgg;->ai:Lvwd;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object p0, p0, Lvgg;->b:Lvdx;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvdx;->g(I)V

    return-void
.end method
