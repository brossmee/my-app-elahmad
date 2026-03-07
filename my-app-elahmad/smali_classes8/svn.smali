.class public final synthetic Lsvn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsvp;


# direct methods
.method public synthetic constructor <init>(Lsvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvn;->a:Lsvp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lsvn;->a:Lsvp;

    iget-object p0, p0, Lsvp;->c:Lbptj;

    invoke-virtual {p0}, Lbptj;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    return-void
.end method
