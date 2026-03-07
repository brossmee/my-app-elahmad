.class public final synthetic Lvfr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvfw;


# direct methods
.method public synthetic constructor <init>(Lvfw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfr;->a:Lvfw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lvfr;->a:Lvfw;

    iget-object v0, p0, Lvfw;->d:Lvwd;

    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object p0, p0, Lvfw;->a:Lvdx;

    invoke-virtual {p0}, Lvdx;->h()V

    return-void
.end method
