.class public final synthetic Loib;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lobc;


# direct methods
.method public synthetic constructor <init>(Lobc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loib;->a:Lobc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Loib;->a:Lobc;

    invoke-virtual {p0}, Lobc;->onLowMemory()V

    return-void
.end method
