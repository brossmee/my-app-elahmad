.class public final synthetic Lgwj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgwp;


# direct methods
.method public synthetic constructor <init>(Lgwp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwj;->a:Lgwp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lgwj;->a:Lgwp;

    invoke-virtual {p0}, Lgwp;->k()V

    return-void
.end method
