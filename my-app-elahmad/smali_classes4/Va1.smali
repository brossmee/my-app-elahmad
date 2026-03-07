.class public final synthetic LVa1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:LWa1;


# direct methods
.method public synthetic constructor <init>(LWa1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVa1;->a:LWa1;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 1

    iget-object v0, p0, LVa1;->a:LWa1;

    invoke-static {v0, p1}, LWa1;->a(LWa1;Landroid/media/AudioRouting;)V

    return-void
.end method
