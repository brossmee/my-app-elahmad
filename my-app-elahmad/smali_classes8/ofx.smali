.class public final synthetic Lofx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lojs;


# direct methods
.method public synthetic constructor <init>(Lojs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofx;->a:Lojs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lofx;->a:Lojs;

    invoke-interface {p0}, Landroid/content/ComponentCallbacks;->onLowMemory()V

    return-void
.end method
