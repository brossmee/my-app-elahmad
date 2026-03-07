.class public final synthetic Lm/rk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lm/rl;


# direct methods
.method public synthetic constructor <init>(Lm/rl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/rk;->a:Lm/rl;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 1

    iget-object v0, p0, Lm/rk;->a:Lm/rl;

    invoke-virtual {v0, p1}, Lm/rl;->a(Landroid/media/AudioRouting;)V

    return-void
.end method
