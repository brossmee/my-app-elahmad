.class public final synthetic Lezfg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgewr;


# direct methods
.method public synthetic constructor <init>(Lgewr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezfg;->a:Lgewr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lezfg;->a:Lgewr;

    invoke-virtual {p0}, Lgewr;->d()V

    return-void
.end method
