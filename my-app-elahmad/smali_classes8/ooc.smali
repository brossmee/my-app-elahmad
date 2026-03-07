.class public final synthetic Looc;
.super Ljava/lang/Object;

# interfaces
.implements Lhyr;


# instance fields
.field public final synthetic a:Loom;


# direct methods
.method public synthetic constructor <init>(Loom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looc;->a:Loom;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    iget-object p0, p0, Looc;->a:Loom;

    invoke-virtual {p0}, Loom;->jV()V

    iget-object p0, p0, Loom;->g:Lgqi;

    sget-object v0, Lgqg;->ON_STOP:Lgqg;

    invoke-virtual {p0, v0}, Lgqi;->c(Lgqg;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method
